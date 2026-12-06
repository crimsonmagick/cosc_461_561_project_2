
<.text>:
	test   edx,edx
	jle    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r14,rsi
	mov    eax,edx
	mov    QWORD PTR [rsp],rax
	xor    r13d,r13d
	mov    r12,r13
	shl    r12,0x4
	mov    edi,DWORD PTR [r14+r12*1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [r14+r12*1]
	mov    r15d,eax
	movsxd rdi,ecx
	add    rdi,QWORD PTR [r14+r12*1+0x8]
	call   
	mov    ebp,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x4]
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	xor    ecx,ecx
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	jle    
	xor    r12d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x4]
	lea    edx,[r12+r15*1]
	xor    ecx,ecx
	xor    eax,eax
	call   
	add    r12d,DWORD PTR [rip+0x0]        # 
	cmp    r12d,ebp
	jl     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	mov    esi,r15d
	mov    edx,ebp
	call   
	inc    r13
	cmp    r13,QWORD PTR [rsp]
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	xor    eax,eax
	ret
