
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x8
	call   
	xor    edx,edx
	mov    esi,0x1
	lea    r12d,[rax+0x5]
	movsxd r12,r12d
	mov    rdi,r12
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    rbp,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x3e8
	je     
	mov    r8d,ebx
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	add    ebx,0x1
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x3e8
	je     
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,r14
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
