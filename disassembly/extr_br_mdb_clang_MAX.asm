
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r13,rsi
	mov    r15,rdi
	call   
	mov    rbx,rax
	xor    r14d,r14d
	mov    r12d,0x0
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    r12d,DWORD PTR [rax]
	sub    r14d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,r12d
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9d,ebp
	call   
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rbx
	xor    edx,edx
	xor    r8d,r8d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r14d,eax
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
