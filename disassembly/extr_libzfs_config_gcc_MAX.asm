
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   r12
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	mov    eax,0xffffffff
	jmp    
