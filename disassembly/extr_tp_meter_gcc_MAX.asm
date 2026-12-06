
<.text>:
	push   r14
	mov    rcx,rsi
	xor    eax,eax
	mov    r14d,edx
	push   rbp
	mov    rbp,rsi
	mov    rsi,rdi
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x10
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x10
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
