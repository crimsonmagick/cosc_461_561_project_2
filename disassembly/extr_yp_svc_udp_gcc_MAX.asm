
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
