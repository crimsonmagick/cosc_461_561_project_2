
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,ecx
	push   r9
	cmp    ebx,ebp
	jle    
	mov    ecx,DWORD PTR [r13+rbp*8+0x0]
	mov    edx,ebp
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	inc    rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   r15d,r15d
	je     
	cmp    ebx,ecx
	je     
	mov    edx,ebx
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    ebx,ecx
	jle    
	mov    edx,ebx
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    edx,[rbx*8+0x0]
	mov    rdi,r13
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    ebx,edx
	jle    
	lea    rax,[rdx+0x1]
	mov    rcx,QWORD PTR [r13+rdx*8+0x0]
	mov    r8,QWORD PTR [rsi+rax*8-0x8]
	cmp    rcx,r8
	je     
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,rax
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
