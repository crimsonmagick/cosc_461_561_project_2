
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	push   r8
	cmp    ebx,DWORD PTR [r14]
	jae    
	mov    r15d,ebx
	lea    rsi,[rip+0x0]        # 
	shl    r15,0x4
	add    r15,rbp
	movsxd rdi,DWORD PTR [r15]
	add    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12],ebx
	jmp    
	movsxd rdi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	add    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12+0x4],ebx
	inc    ebx
	jmp    
	mov    eax,DWORD PTR [r12+0x4]
	test   eax,eax
	je     
	cmp    DWORD PTR [r12],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	shl    rax,0x4
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r14
	lea    rbx,[rbp+rax*1+0x0]
	call   
	mov    ecx,0x1
	mov    rdx,r13
	mov    rsi,rbp
	mov    QWORD PTR [rbx+0x8],rax
	mov    ebx,DWORD PTR [r12]
	mov    rdi,r14
	shl    rbx,0x4
	call   
	mov    QWORD PTR [rbp+rbx*1+0x8],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
