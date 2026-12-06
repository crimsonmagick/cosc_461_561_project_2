
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r15
	mov    r15d,edx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r11
	mov    edx,r14d
	mov    rsi,r13
	mov    r9d,r15d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdi,rbp
	push   rax
	call   
	pop    r13
	pop    r14
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pop    r10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	neg    ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	pop    rax
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
