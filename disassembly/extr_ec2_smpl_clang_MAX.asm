
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,0x1
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    rbx,rdx
	mov    r12,rdi
	mov    r15,rsi
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	xor    r14d,r14d
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbp
	mov    rcx,rax
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15+0xc]
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r15+0x4]
	call   
	test   eax,eax
	mov    r12d,0x0
	je     
	mov    DWORD PTR [r15],0x1
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    ebp,r12d
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
