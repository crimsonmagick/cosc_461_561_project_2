
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	cmp    eax,0x50
	je     
	call   
	test   rax,rax
	je     
	jmp    
	call   
	xor    r13d,r13d
	mov    r14d,0x800013
	cmp    eax,0x34
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	cmp    eax,0x8
	jle    
	lea    eax,[rax-0x9]
	bt     r14,rax
	jae    
	mov    eax,r13d
	mov    r13d,eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    eax,0x20
	jle    
	cmp    eax,0x23
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0xa
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp+0x8],bl
	mov    ebx,0x1
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    r15d,eax
	call   
	test   rax,rax
	je     
	cmp    rbx,0x20
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rsp+rbx*1+0x8],r15b
	inc    rbx
	jmp    
	mov    eax,r13d
	mov    ebx,ebx
	lea    rdi,[rsp+0x8]
	lea    rdx,[rsp+rax*4]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+rbx*1+0x8],0x0
	call   
	cmp    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	dec    r13d
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,DWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edx,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rax]
	imul   edx,DWORD PTR [rax+0x4]
	mov    rcx,rbp
	mov    esi,0x1
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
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
