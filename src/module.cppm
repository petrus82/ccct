export module my_module;
import std;

export void my_function ()
{
  std::vector<std::string> my_vector = { "Hello", "World" };
  auto stride = std::views::stride (my_vector, 2);
  std::println ("Strided elements:", stride);
}