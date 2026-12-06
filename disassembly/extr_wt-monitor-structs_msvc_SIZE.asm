
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	dec    QWORD PTR [rcx]
	cmp    QWORD PTR [rcx],0x0
	jg     
	call   
	add    rsp,0x28
	ret
