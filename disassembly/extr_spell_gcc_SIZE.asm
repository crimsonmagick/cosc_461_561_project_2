
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    r12d,DWORD PTR [rdi]
	test   r12d,r12d
	je     
	mov    rbx,rdi
	cmp    r12d,0x1
	jle    
	mov    rdi,QWORD PTR [rdi+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	mov    esi,r12d
	call   
	imul   edi,DWORD PTR [rbx],0x18
	xor    r14d,r14d
	call   
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbp,rax
	mov    QWORD PTR [rax+0x10],rsi
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jae    
	imul   r13,r14,0x28
	add    r13,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jne    
	movsxd rax,r12d
	cmp    r14,rax
	cmovb  r12d,r14d
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [r13+0x10],0x0
	jle    
	mov    esi,DWORD PTR [r13+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	sete   r15b
	cmp    QWORD PTR [rbx+0x18],rbp
	je     
	cmp    DWORD PTR [rbp-0x18],r15d
	jne    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [r13+0x18]
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x18]
	add    rbp,0x18
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    DWORD PTR [rbp-0x18],r15d
	mov    QWORD PTR [rbp-0x10],rax
	inc    r14
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    edx,edx
	mov    QWORD PTR [rbp+0x10],rdx
	sub    rbp,rdi
	lea    esi,[rbp+0x18]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],rax
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rax
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,0x1
	mov    QWORD PTR [rbx+0x8],rax
	call   
	pop    rcx
	mov    edx,r12d
	mov    rdi,rbx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
