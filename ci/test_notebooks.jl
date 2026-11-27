import Pluto

notebook_dir = joinpath(@__DIR__, "..", "notebooks")
files = filter(endswith(".jl"), readdir(notebook_dir; join=true))

session = Pluto.ServerSession()
session.options.evaluation.workspace_use_distributed = true

failures = String[]
for path in files
    @info "Running $path"
    nb = Pluto.SessionActions.open(session, path; run_async=false)
    errored = filter(c -> c.errored, nb.cells)
    if !isempty(errored)
        push!(failures, basename(path))
        for c in errored
            @error "Cell failed in $(basename(path))" code=c.code
        end
    end
    Pluto.SessionActions.shutdown(session, nb)
end

isempty(failures) || error("Notebooks with errors: $(join(failures, ", "))")
@info "All $(length(files)) notebooks ran cleanly"
