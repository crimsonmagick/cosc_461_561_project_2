
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	ret
