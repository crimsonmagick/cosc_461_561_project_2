
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    r15d,r15d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,r14
	cmp    eax,0x50
	je     
	call   
	test   rax,rax
	je     
	jmp    
	call   
	cmp    eax,0x34
	jne    
	xor    r13d,r13d
	movabs r15,0x100002600
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	mov    BYTE PTR [rsp+r12*1],0x0
	mov    eax,r13d
	lea    rdx,[rsp+rax*4]
	add    rdx,0x28
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	inc    r13d
	cmp    r13d,0x1
	jg     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	cmp    eax,0x23
	ja     
	mov    ecx,eax
	bt     r15,rcx
	jb     
	cmp    rcx,0x23
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	cmp    eax,0xa
	jne    
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rsp],bpl
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12d,0x2
	nop    DWORD PTR [rax]
	mov    BYTE PTR [rsp+r12*1-0x1],bpl
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	inc    r12
	cmp    r12,0x21
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edx,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rax+0x8]
	imul   edx,DWORD PTR [rax]
	mov    esi,0x1
	mov    rcx,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	call   
