
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	lea    rdi,[rsi+0x8]
	push   rbp
	push   rbx
	push   r8
	mov    eax,DWORD PTR [rsi]
	dec    eax
	and    eax,edx
	imul   eax,DWORD PTR [rsi+0x4]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	lea    r15,[rax+rbp*8]
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	inc    DWORD PTR [rax]
	xor    ebx,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	cmp    QWORD PTR [r14+0x28],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	sar    esi,cl
	mov    ecx,DWORD PTR [r14+0x18]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	mov    rbx,rbp
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	movsxd rdx,ebx
	add    rdx,QWORD PTR [r14+0x20]
	call   
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rdx+rbp*8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r14+0x18]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rax+rbp*8],rcx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	inc    DWORD PTR [rsi]
	jmp    
	lea    rdi,[r14+0x8]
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
