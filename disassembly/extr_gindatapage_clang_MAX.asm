
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x20],r8d
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x4],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [rax],ebx
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],0x0
	lea    r12,[rsp+0x3c]
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x24],ebp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,r13d
	mov    ebp,DWORD PTR [rsp+0x24]
	jg     
	mov    esi,ebp
	sub    esi,r15d
	jle    
	movsxd rax,r15d
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdi,[rcx+rax*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x18]
	lea    ebx,[rax+rbp*1]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r13d
	jg     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebp
	call   
	movsxd rax,ebp
	add    r12,rax
	mov    QWORD PTR [rsp+0x10],r12
	lea    r12,[rsp+0x3c]
	add    r15d,DWORD PTR [rsp+0x3c]
	mov    rdi,r14
	call   
	mov    eax,ebx
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    edi,ebx
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    r13,rax
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    edi,ebx
	mov    esi,eax
	mov    DWORD PTR [rsp+0x10],r12d
	mov    edx,r12d
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],r13
	mov    rsi,r13
	call   
	mov    edi,r14d
	call   
	mov    edi,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rbx,rbx
	jne    
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x3c],r12d
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x3c]
	mov    esi,0x4
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    esi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,eax
	call   
	mov    edi,r14d
	call   
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	inc    DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r15d
	call   
	sub    ebp,r15d
	mov    r14d,DWORD PTR [rsp+0x10]
	jle    
	movsxd rax,r15d
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rcx+rax*4]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,r14d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r14d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
