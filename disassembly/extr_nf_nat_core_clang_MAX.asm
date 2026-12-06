
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    ebx,DWORD PTR [r15]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    r12,rax
	jae    
	mov    DWORD PTR [rsp+0x4],ebp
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
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ebp,eax
	mov    r12,QWORD PTR [r13+0x8]
	test   eax,eax
	je     
	xor    eax,eax
	mov    rcx,r12
	cmp    DWORD PTR [rcx],ebx
	je     
	inc    rax
	add    rcx,0x10
	cmp    rbp,rax
	jne    
	mov    eax,ebp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,0x1
	jmp    
	mov    ebx,eax
	xor    edi,edi
	cmp    eax,DWORD PTR [rsp+0x4]
	sete   dil
	call   
	test   rax,rax
	jne    
	movsxd rax,ebx
	shl    rax,0x4
	mov    rdi,QWORD PTR [r12+rax*1+0x8]
	mov    rsi,r15
	call   
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	call   
	test   ebx,ebx
	je     
	shl    rbp,0x4
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r12+rbx*1+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x10
	cmp    rbp,rbx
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
