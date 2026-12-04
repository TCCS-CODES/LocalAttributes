import PlutoSliderServer

PlutoSliderServer.export_directory(
    joinpath(@__DIR__, "..", "notebooks");
    Export_output_dir = joinpath(@__DIR__, "..", "build"),
    Export_cache_dir  = joinpath(@__DIR__, "..", "pluto_state_cache"),
)
