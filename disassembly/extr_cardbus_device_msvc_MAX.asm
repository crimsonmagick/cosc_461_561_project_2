
<.text$mn>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
