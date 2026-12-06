
<.text>:
	xor    r9d,r9d
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   r8
	mov    QWORD PTR [rdi+0x8],r9
	test   rsi,rsi
	je     
	mov    rbp,rsi
	mov    r12,rdi
	mov    esi,0x3a
	mov    r14,rcx
	mov    rdi,rbp
	mov    r13,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	lea    edi,[rax+0x1e]
	mov    r15d,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    esi,[r15+0x1e]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	movsxd r13,eax
	call   
	mov    rdx,rbx
	mov    esi,r15d
	lea    rdi,[r13+rbp*1+0x0]
	mov    ecx,eax
	call   
	lea    edx,[r15+0x1e]
	lea    rdi,[r13+rbp*1+0x0]
	sub    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x3a
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rax+0x1]
	mov    r8,r14
	mov    rcx,r13
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rdi,rbx
	mov    rbx,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
