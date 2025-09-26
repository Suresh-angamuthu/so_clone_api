defmodule SoCloneApiWeb.PageController do
  use SoCloneApiWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
