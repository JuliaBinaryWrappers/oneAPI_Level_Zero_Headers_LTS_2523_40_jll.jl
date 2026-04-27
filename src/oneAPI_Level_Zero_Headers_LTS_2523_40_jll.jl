# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule oneAPI_Level_Zero_Headers_LTS_2523_40_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("oneAPI_Level_Zero_Headers_LTS_2523_40")
JLLWrappers.@generate_main_file("oneAPI_Level_Zero_Headers_LTS_2523_40", Base.UUID("4bb96339-c1ac-5323-91ee-d669a182ecf2"))
end  # module oneAPI_Level_Zero_Headers_LTS_2523_40_jll
