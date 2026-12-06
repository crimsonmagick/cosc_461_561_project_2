
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x28],edi
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax],edx
	call   
	test   r14d,r14d
	jle    
	mov    r13,rax
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	nop
	mov    rdi,r13
	mov    edx,r15d
	mov    rsi,r12
	call   
	movsxd rdx,r15d
	add    ebx,DWORD PTR [rsp+0x34]
	mov    rdi,r12
	add    r13,rdx
	call   
	cmp    r14d,ebx
	jle    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    esi,r14d
	sub    esi,ebx
	lea    rdi,[rcx+rax*4]
	lea    rcx,[rsp+0x34]
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    r15d,eax
	mov    eax,ebp
	add    ebp,r15d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,ebp
	call   
	mov    r15d,DWORD PTR [rsp+0x28]
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    r13d,eax
	call   
	mov    edx,r13d
	mov    edi,r15d
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    edi,r12d
	call   
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    edi,r12d
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	add    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r14d,ebx
	jg     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,r14d
	mov    r8,QWORD PTR [rsp+0x10]
	mov    esi,r13d
	sub    ecx,ebx
	mov    edi,DWORD PTR [rsp+0x28]
	movsxd rbx,ebx
	lea    rdx,[rax+rbx*4]
	call   
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x34],ebp
	call   
	lea    rdi,[rsp+0x34]
	mov    esi,0x4
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,r15
	call   
	mov    esi,ebp
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    edi,r12d
	call   
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	call   
