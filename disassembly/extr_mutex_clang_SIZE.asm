
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	add    rdi,0x20
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x8],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0xc]
	mov    rdi,r13
	call   
	lea    rdi,[r14+0x10]
	mov    rsi,r13
	call   
	mov    rbp,rax
	mov    rdi,r13
	call   
	test   rbp,rbp
	jne    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [r14+0x8],r12
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r8,r14
	jmp    
	xor    ebx,ebx
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,DWORD PTR [rsp+0x8]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
