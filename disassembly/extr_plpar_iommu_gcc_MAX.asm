
<.text>:
	test   edx,edx
	jle    
	push   r15
	mov    edx,edx
	push   r14
	shl    rdx,0x4
	mov    r14,rcx
	push   r13
	lea    r15,[rsi+rdx*1]
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cdq
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    r8d,eax
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    edx,ebp
	mov    esi,r13d
	add    r12,0x10
	mov    edi,DWORD PTR [rax]
	call   
	cmp    r15,r12
	je     
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [r12]
	and    edi,DWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	add    rdi,QWORD PTR [r12+0x8]
	mov    r13d,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebp,eax
	jne    
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    edx,[r13+rbx*1+0x0]
	xor    ecx,ecx
	mov    esi,DWORD PTR [rax+0x4]
	xor    eax,eax
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ebx
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
