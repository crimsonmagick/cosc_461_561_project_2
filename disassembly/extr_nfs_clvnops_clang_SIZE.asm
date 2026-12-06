
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbp,r8
	mov    r15,rcx
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],0x0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	lea    rsi,[rsp+0x1c]
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsi],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    rdi,r12
	xor    edx,edx
	xor    ecx,ecx
	mov    r9d,0x1
	push   rbp
	push   r15
	call   
	add    rsp,0x10
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	mov    rdi,r14
	call   
	jmp    
	test   r13d,r13d
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    r14,rbx
	add    rbx,0x4
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	test   r14d,ebp
	je     
	lea    r14,[rsp+0x18]
	lea    r9,[rsp+0x24]
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,r15
	mov    r15,QWORD PTR [rsp+0x10]
	mov    r8,r15
	push   0x0
	push   r14
	call   
	add    rsp,0x10
	mov    ebx,eax
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x24]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	mov    r9d,0x1
	call   
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    esi,ebx
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r13d,eax
	jmp    
	xor    r13d,r13d
	jmp    
	mov    r13d,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r13d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
