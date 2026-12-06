
<.text$mn>:
	xor    eax,eax
	xor    r9d,r9d
	test   edx,edx
	je     
	add    rax,QWORD PTR [rcx+r9*8]
	inc    r9d
	cmp    r9d,edx
	jb     
	ret
	...
