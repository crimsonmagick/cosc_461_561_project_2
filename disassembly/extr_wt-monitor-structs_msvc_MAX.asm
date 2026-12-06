
<.text$mn>:
	test   rcx,rcx
	je     
	dec    QWORD PTR [rcx]
	cmp    QWORD PTR [rcx],0x0
	jle    
	ret
	...
