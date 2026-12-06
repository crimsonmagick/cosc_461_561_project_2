
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	xor    ebx,ebx
	mov    r12,r9
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    r13d,r8d
	mov    rbp,rdx
	mov    rsi,rcx
	lea    r15d,[rbx+0x1]
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    ecx,r15d
	jne    
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	cmp    r12,rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	cmp    DWORD PTR [rsp+0xc8],ebx
	je     
	cmp    rdi,0x2
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rsp+0xd0]
	mov    ebx,0x5
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rsp+0xc8],0x0
	je     
	mov    rbp,QWORD PTR [rsp+0xc0]
	xor    ecx,ecx
	lea    rax,[rbp-0x5]
	cmp    rax,r15
	setbe  cl
	call   
	xor    ecx,ecx
	lea    eax,[rbx-0x2]
	sub    eax,r14d
	cmp    eax,0x2
	setbe  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	cmp    rdi,0x3e8
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xa
	mov    rcx,rbp
	sub    eax,r14d
	movsxd rdx,eax
	shl    rdx,cl
	shr    rdx,0x3
	cmp    rdi,rdx
	jb     
	lea    ecx,[rbp+0xff]
	shr    rdi,cl
	cmp    r12,rdi
	jae    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    r12d,DWORD PTR [rsp+0xc8]
	test   r12d,r12d
	je     
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    r9d,r13d
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    r8,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    r8d,r13d
	mov    rdx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rsp+0xa8]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    edx,r13d
	mov    rbp,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    r8,rdi
	mov    edx,r13d
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    r13,QWORD PTR [rsp+0xa0]
	lea    rdi,[rax+r13*8]
	test   r12d,r12d
	je     
	mov    rcx,r14
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    ecx,r15d
	call   
	mov    rcx,r13
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    rdi,rax
	setb   cl
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    r14,rbp
	ja     
	cmp    r14,rdi
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,r12d
	call   
	jmp    
	cmp    rbp,rdi
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rcx,rbp
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	jmp    
	xor    ecx,ecx
	cmp    rdi,r14
	setb   cl
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
