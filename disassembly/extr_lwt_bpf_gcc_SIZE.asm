
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x1
	push   r8
	cmp    edx,0xf
	jbe    
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edx        # 
	setl   dil
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x4
	jne    
	mov    eax,DWORD PTR [r13+0x4]
	xor    edi,edi
	mov    r14d,0x1
	shl    eax,0x2
	cmp    eax,r12d
	setg   dil
	call   
	jmp    
	cmp    eax,0x6
	jne    
	xor    edi,edi
	cmp    r12d,0x3
	setbe  dil
	xor    r14d,r14d
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	movsxd rbp,r12d
	test   r15d,r15d
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	add    rsi,rbp
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax]
	call   
	lea    rsi,[rax+rbp*1]
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   r15d,r15d
	je     
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    rsi,r13
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   r14d,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rbp,rax
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    edx,r12d
	mov    esi,r14d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
