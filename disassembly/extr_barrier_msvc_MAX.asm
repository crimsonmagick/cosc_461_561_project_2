
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
