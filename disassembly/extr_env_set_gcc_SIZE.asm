
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,0x1
	push   rbp
	push   rbx
	push   rcx
	call   
	xor    edx,edx
	mov    esi,0x1
	lea    ebx,[rax+0x5]
	movsxd rbx,ebx
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    r12d,0x3e8
	je     
	mov    r8d,r12d
	mov    rcx,r13
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	inc    r12d
	call   
	mov    edi,eax
	call   
	jmp    
	cmp    r12d,0x3e8
	je     
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
