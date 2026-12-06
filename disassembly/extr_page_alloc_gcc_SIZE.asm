
<.text>:
	push   r15
	mov    eax,0x1
	mov    r15d,r8d
	push   r14
	movsxd r14,ecx
	mov    ecx,esi
	push   r13
	shl    eax,cl
	mov    r13,rdi
	push   r12
	dec    eax
	push   rbp
	cdqe
	mov    ebp,esi
	push   rbx
	sub    r9,rax
	mov    rbx,rdx
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	and    r12d,r8d
	test   DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    rax,rdx
	mov    ecx,0x2
	cqo
	idiv   rcx
	sub    rbx,rax
	xor    edi,edi
	test   r12d,r12d
	mov    QWORD PTR [rsp+0x8],r9
	sete   dil
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	sub    r9,QWORD PTR [r13+0x10]
	jmp    
	mov    ecx,0x2
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    ecx,0x4
	mov    rax,rbx
	cqo
	idiv   rcx
	sub    rbx,rax
	mov    rax,QWORD PTR [r13+0x0]
	add    rbx,QWORD PTR [rax+r14*8]
	cmp    rbx,r9
	jl     
	xor    eax,eax
	jmp    
	test   ebp,ebp
	je     
	movsxd rbp,ebp
	mov    rbx,rbp
	shl    rbp,0x4
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    r15,QWORD PTR [r13+0x8]
	add    r15,rbp
	cmp    DWORD PTR [r15+0x8],0x0
	jne    
	inc    ebx
	add    rbp,0x10
	jmp    
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	mov    esi,r14d
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	inc    r14d
	jmp    
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
