
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    ebp,DWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    r12,rax
	jae    
	mov    r13,QWORD PTR [r13+0x0]
	shl    r12,0x4
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [r13+r12*1+0x0],0x0
	sete   dil
	call   
	test   rax,rax
	jne    
	add    r13,r12
	dec    QWORD PTR [r13+0x0]
	mov    r12,QWORD PTR [r13+0x8]
	mov    edi,0x1
	test   ebx,ebx
	je     
	mov    ecx,ebx
	xor    eax,eax
	mov    rdx,r12
	cmp    DWORD PTR [rdx],ebp
	je     
	inc    rax
	add    rdx,0x10
	cmp    rcx,rax
	jne    
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    edi,edi
	cmp    ecx,eax
	sete   dil
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	movsxd rax,ebp
	shl    rax,0x4
	mov    rdi,QWORD PTR [r12+rax*1+0x8]
	mov    rsi,r15
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    edx,ebx
	call   
	test   ebx,ebx
	je     
	mov    ebx,ebx
	shl    rbx,0x4
	xor    r14d,r14d
	mov    rdi,QWORD PTR [r12+r14*1+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r14,0x10
	cmp    rbx,r14
	jne    
	mov    QWORD PTR [r13+0x8],0x0
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
