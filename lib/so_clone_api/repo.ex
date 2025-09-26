defmodule SoCloneApi.Repo do
  use Ecto.Repo,
    otp_app: :so_clone_api,
    adapter: Ecto.Adapters.Postgres
end
