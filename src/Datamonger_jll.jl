# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule Datamonger_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("Datamonger")
JLLWrappers.@generate_main_file("Datamonger", Base.UUID("ce485f54-745c-5301-b514-8cef596d5f1c"))
end  # module Datamonger_jll
