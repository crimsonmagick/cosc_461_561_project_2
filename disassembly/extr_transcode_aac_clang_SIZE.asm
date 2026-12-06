
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x40
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rsp+0x10]
	call   
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdi,[rsp+0x20]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	mov    eax,ebx
	add    rsp,0x40
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r14,[rsp+0x4]
	mov    r15,rsp
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ebp,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,ebp
	jge    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,ebp
	jge    
	xor    r12d,r12d
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	mov    DWORD PTR [rsp],0x0
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    edi,edi
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp],0x0
	jne    
	mov    r12d,0x4
	jmp    
	mov    r12d,0x2
	test   r12d,r12d
	je     
	cmp    r12d,0x2
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    ecx,ecx
	test   rax,rax
	cmove  ebx,ecx
	jmp    
	call   
