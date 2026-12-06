
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,r12
	mov    rax,r12
	cmovle rax,rbp
	cmp    rbx,rax
	jg     
	mov    r13d,DWORD PTR [rdx]
	mov    r15,rdx
	mov    r14,rdi
	lea    edx,[r13-0x80]
	cmp    edx,0x2
	jbe    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [r14],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,r12
	mov    rsi,r15
	mov    rdi,r14
	call   
	movsxd rbx,ebx
	mov    rcx,r12
	mov    esi,r13d
	mov    rdi,r14
	sub    rbp,rbx
	lea    r15,[r15+rbx*4]
	sub    rcx,rbx
	mov    r8,rbp
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    rbp,rbx
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
