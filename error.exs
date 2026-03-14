# Elixir 错误处理
try do
  1 / 0
rescue
  ArithmeticError -> IO.puts("除零错误")
after
  IO.puts("清理资源")
end
