# Copyright(c) 2006-2024 Association of Universities for Research in Astronomy, Inc.

procedure nifsinfo

char version {"22Apr2024", prompt="Package version date"}

begin

    help("nifsinfo", file_templat-, all-, parameter="all", section="all",
        option="help", page+, nlpp=59, lmargin=1, rmargin=72, curpack="AskCL",
        device="terminal", helpdb="helpdb")

end
