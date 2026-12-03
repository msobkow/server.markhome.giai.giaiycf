1,$s:1.1.*2026[0-9]*<:1.1.42-alpha22-202612070000<:g
1,$s:1.1.*2026[0-9]*":1.1.42-alpha22-202612070000":g
1,$s:3.1.*2026[0-9]*<:1.1.42-alpha22-202612070000<:g
1,$s:3.1.*2026[0-9]*":1.1.42-alpha22-202612070000":g
1,$s:2.13.*2026[0-9]*<:2.13.42-alpha22-202612070000<:g
1,$s:2.13.*2026[0-9]*":2.13.42-alpha22-202612070000":g
1,$s:alpha[0-9]*-:alpha22-:g
1,$s:rc.version>alpha*<:rc.version>alpha22<:g
1,$s:project.build.outputTimestamp>[0-9]*</project.build.outputTimestamp:project.build.outputTimestamp>202612070000</project.build.outputTimestamp:g
w
q

