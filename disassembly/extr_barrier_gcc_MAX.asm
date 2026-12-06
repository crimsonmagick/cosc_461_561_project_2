
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	ret
