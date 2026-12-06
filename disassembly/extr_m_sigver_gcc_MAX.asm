
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r10,QWORD PTR [rsp+0x18]
	jle    
	mov    rdx,r10
	mov    rsi,r9
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	add    rsp,0x28
	ret
