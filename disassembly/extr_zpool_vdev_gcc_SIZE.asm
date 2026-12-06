
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x8],rax
	test   r8d,r8d
	jle    
	mov    rsi,r9
	mov    edi,r8d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	xor    ebx,ebx
	call   
	cmp    rbx,QWORD PTR [rsp+0x18]
	jae    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x4]
	mov    rsi,rsp
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    ebx,ebx
	jmp    
	inc    rbx
	jmp    
	mov    rdi,rbp
	lea    rdx,[rsp+0x8]
	mov    r8d,r14d
	mov    rcx,r13
	mov    rsi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
