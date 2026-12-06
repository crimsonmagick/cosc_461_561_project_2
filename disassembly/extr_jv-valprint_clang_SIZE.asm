
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x8],r8
	mov    r12d,ecx
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    r14,rdi
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    ebx,DWORD PTR [rsp+0x58]
	call   
	mov    rdi,r14
	call   
	lea    ecx,[rax-0x82]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	test   ebp,ebp
	je     
	cmp    ebp,0x73
	jne    
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    ebp,0x73
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x78
	xor    edx,edx
	mov    ecx,r15d
	call   
	jmp    
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    edx,ebp
	xor    ecx,ecx
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    DWORD PTR [rsp],r15d
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,ebp
	mov    r9d,ebx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r13d
	mov    ecx,r12d
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9d,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	cmp    eax,0x83
	jne    
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,r14
	call   
	cmp    eax,0x82
	jne    
	mov    rdi,r14
	call   
	cmp    eax,0x2
	jne    
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
