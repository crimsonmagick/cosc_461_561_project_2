
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    r12d,ecx
	mov    r13d,edx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   r13d,r13d
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	dec    r13d
	jne    
	test   ebp,ebp
	je     
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	dec    ebp
	jne    
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14b,0x1
	cmp    ebp,ecx
	je     
	cmp    eax,ecx
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    r13d,0x1
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r14d,0x1
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[r14-0x1]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	xor    ebx,ebx
	cmp    ebp,0xa
	sete   r12b
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,ecx
	je     
	mov    bl,r12b
	add    r13d,ebx
	inc    r14
	cmp    eax,ecx
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,r14d
	mov    ecx,r13d
	call   
	jmp    
	mov    r14b,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	test   r13d,r13d
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	sete   r14b
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	test   r14b,r14b
	je     
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rcx
	test   rax,rax
	jne    
	jmp    
