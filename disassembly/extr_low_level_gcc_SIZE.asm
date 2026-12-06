
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	mov    rdi,r8
	push   rbp
	push   rbx
	mov    rbx,r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r13
	mov    rbp,rax
	xor    ebx,ebx
	call   
	mov    r13,rax
	cmp    DWORD PTR [r13+0x0],ebx
	jle    
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r13
	inc    ebx
	call   
	mov    rdx,rbp
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	jmp    
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
