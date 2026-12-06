
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x38
	mov    r13,QWORD PTR [rdi+0x10]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rsp+0xc]
	jge    
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	movsxd rdx,ebx
	mov    rbp,QWORD PTR [rax+rdx*8]
	test   r14d,r14d
	je     
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    r15,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	xor    esi,esi
	dec    eax
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+rdx*8+0x8]
	lea    rdx,[rsp+0x24]
	mov    r8,r13
	mov    rcx,r12
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r15,rax
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x20
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [rax+0x8],r13
	mov    r13,rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x1
	mov    eax,ebx
	sbb    ebx,0xffffffff
	test   r15,r15
	cmovne ebx,eax
	jmp    
	lea    rdx,[rsp+0x24]
	mov    r8,r13
	mov    rcx,r12
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	inc    ebx
	jmp    
	test   r15,r15
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rbp,rbp
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	mov    rcx,rbx
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
