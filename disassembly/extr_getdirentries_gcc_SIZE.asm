
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    ebx,edi
	push   r9
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	pop    r8
	mov    rcx,r15
	mov    rdx,r12
	mov    rsi,r13
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	shr    rdi,0x2
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r8,r15
	mov    rcx,r14
	mov    rdx,rax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jle    
	mov    rcx,r12
	mov    rdx,r13
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
