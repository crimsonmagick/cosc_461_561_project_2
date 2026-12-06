
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],r9
	mov    r12,r8
	mov    r13,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   rsi,rsi
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	xor    r15d,r15d
	jmp    
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	call   
	mov    r15,rax
	test   r15,r15
	jne    
	jmp    
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp+0x18],rax
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	test   r13,r13
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    r9d,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [r13+0x4]
	lea    r13,[rsp+0x24]
	mov    QWORD PTR [rsp],r13
	mov    edi,ebx
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15,rax
	test   r15,r15
	jne    
	jmp    
	xor    r15d,r15d
	xor    r13d,r13d
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rcx]
	mov    DWORD PTR [rsp],eax
	lea    r9,[rsp+0x28]
	mov    edi,ebx
	mov    rcx,r12
	mov    r8,r13
	call   
	mov    r15,rax
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	mov    rdx,r12
	mov    ecx,ebp
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rcx]
	lea    rcx,[rsp+0x28]
	mov    edi,ebx
	xor    edx,edx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [r13+0x4]
	mov    r13,rax
	lea    rax,[rsp+0x24]
	mov    QWORD PTR [rsp],rax
	mov    edi,ebx
	xor    ecx,ecx
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edi,ebx
	call   
	mov    rax,r13
	test   rax,rax
	jne    
	lea    r13,[rsp+0x24]
	test   r15,r15
	je     
	test   r14,r14
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
