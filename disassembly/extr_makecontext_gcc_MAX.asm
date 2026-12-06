
<.text>:
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
