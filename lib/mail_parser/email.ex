defmodule MailParser.Email do
  @moduledoc """
  Represents an email message with its headers and body content, stripped of attachments.
  """

  @type t :: %__MODULE__{
          headers: %{String.t() => String.t()},
          text_body: String.t() | nil,
          html_body: String.t() | nil
        }

  defstruct [:headers, :text_body, :html_body]
end