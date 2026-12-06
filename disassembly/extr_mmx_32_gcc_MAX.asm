
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	test   rax,rax
	je     
	add    rsp,0x10
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	jmp    
