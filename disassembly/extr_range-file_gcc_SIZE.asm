
<.text>:
	push   r14
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10030
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10028],r14
	mov    r14,rsi
	lea    rdi,[rsp+0x8]
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    r13,rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,0x10000
	mov    esi,0x1
	lea    rdi,[rsp+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rdx
	cmp    QWORD PTR [rsp+0x10],rbx
	jae    
	lea    rdx,[rsp+0x10]
	lea    r9,[rsp+0x4]
	mov    r8,rsp
	mov    ecx,ebx
	lea    rsi,[rsp+0x28]
	mov    rdi,r13
	call   
	test   eax,eax
	jns    
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	mov    rdi,r13
	mov    ebx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	mov    rdi,r14
	inc    r12d
	call   
	jmp    
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],rbx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   ebx,ebx
	jne    
	xor    eax,eax
	lea    rdx,[rsp+0x10]
	lea    r9,[rsp+0x4]
	mov    r8,rsp
	mov    ecx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   eax,eax
	jns    
	lea    rdx,[rsp+0x20]
	lea    rsi,[rsp+0x18]
	mov    rdi,r13
	mov    ebx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	dec    eax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	mov    rdi,r14
	inc    r12d
	call   
	mov    ecx,r12d
	mov    rdx,rbp
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    eax,ebx
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x10028]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10030
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
