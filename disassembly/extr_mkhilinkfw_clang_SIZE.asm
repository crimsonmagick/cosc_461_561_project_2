
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rsp+0x24]
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r14d,r14d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r13
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	cmp    eax,0x64
	jle    
	cmp    eax,0x65
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6f
	jne    
	test   r14d,r14d
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	inc    r14d
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r13d,[rax+0x1]
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x8],rax
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	lea    r13d,[rax+0x1]
	test   eax,eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    eax,r13d
	mov    QWORD PTR [rsp],rax
	lea    r13,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	inc    r12d
	jmp    
	mov    edi,0xffffffff
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r12,QWORD PTR [rsp+0x8]
	test   r12d,r12d
	setne  al
	mov    rbp,QWORD PTR [rsp]
	test   ebp,ebp
	setne  cl
	test   al,cl
	je     
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    eax,r12d
	or     eax,ebp
	mov    r14,QWORD PTR [rsp+0x10]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp]
	mov    rdx,r15
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rdi,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    ebx,eax
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	xor    r9d,r9d
	call   
	mov    r13,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp]
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [r13+0x4]
	call   
	lea    esi,[rax+0x8]
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	mov    r12,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	cmp    ebp,ebx
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    edi,ebx
	mov    esi,0xb
	call   
	mov    ebp,eax
	lea    r15,[rsp+0x24]
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,eax
	call   
	mov    rdi,r15
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [r15]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r14
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
