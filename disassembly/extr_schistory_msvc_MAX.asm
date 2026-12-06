
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	test   edx,edx
	mov    eax,edx
	mov    edx,DWORD PTR [rcx]
	mov    rsi,rcx
	cmovle eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    ecx,eax
	mov    ebp,r8d
	call   
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    r15d,r15d
	mov    QWORD PTR [rsi+0x8],0x0
	mov    r14d,eax
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    ebx,eax
	call   
	xor    ecx,ecx
	mov    r15d,ebx
	sub    r15d,eax
	cmp    ebx,eax
	cmovle r15d,ecx
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    r14d,eax
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	add    edx,r15d
	sub    ecx,eax
	cmp    ecx,edx
	jle    
	mov    QWORD PTR [rsi+0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    r14d,ebx
	jle    
	sub    ebx,r14d
	add    DWORD PTR [rip+0x0],ebx        # 
	mov    r8d,DWORD PTR [rsi+0x20]
	mov    r9d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	shl    r8d,0x8
	mov    rdx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rdx+0x80]
	call   
	test   rdi,rdi
	je     
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rsi+0x10],eax
	test   rdi,rdi
	je     
	add    DWORD PTR [rip+0x0],r15d        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsi+0x8],rbp
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
