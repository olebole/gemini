# Copyright(c) 2000-2025 Association of Universities for Research in Astronomy, Inc.

procedure quircinfo

char version {"17Oct2025", prompt="Package version date"}

begin

    help("quircinfo", file_templat-, all-, parameter="all", section="all",
        option="help", page+, nlpp=59, lmargin=1, rmargin=72, curpack="AskCL",
        device="terminal", helpdb="helpdb")

end
