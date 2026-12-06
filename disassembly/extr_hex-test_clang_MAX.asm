
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,0x1
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    r8,r12
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	inc    ebp
	mov    r15,QWORD PTR [r14]
	add    r14,0x18
	cmp    ebp,0xa
	je     
	mov    r12,QWORD PTR [r14-0x10]
	mov    r13,QWORD PTR [r14-0x8]
	mov    rdi,r15
	mov    rsi,r12
	lea    rdx,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    r8,r13
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	movsxd rcx,eax
	cmp    r12,rcx
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	mov    WORD PTR [rsp+0x8],0xff00
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	mov    edx,0x1
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	cmp    BYTE PTR [rsp+0x8],0xa
	jne    
	cmp    BYTE PTR [rsp+0x9],0xff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	cmp    BYTE PTR [rsp+0x8],0xa
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	cmp    BYTE PTR [rsp+0x9],0xff
	jne    
	jmp    
	call   
