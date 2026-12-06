
<.text.startup>:
	push   r15
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    r15,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r14d,ebx
	jle    
	mov    r12,rbx
	mov    r13d,ebx
	xor    ebp,ebp
	shl    r12,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+r12*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,r14d
	jne    
	cmp    ebp,0x1f
	jne    
	test   r9,r9
	mov    edx,0x1f
	mov    esi,r13d
	cmove  r9,r15
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rcx,r9
	call   
	jmp    
	test   r9,r9
	je     
	mov    r8d,ebp
	mov    ecx,r13d
	mov    edx,ebp
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	add    r12,0x8
	cmp    ebp,0x20
	jne    
	inc    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
