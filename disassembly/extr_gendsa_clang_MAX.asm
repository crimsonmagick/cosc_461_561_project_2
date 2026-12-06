
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rsp+0x28]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x80
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,r13
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    ebp,0x1
	jne    
	mov    r15,QWORD PTR [rax]
	lea    rcx,[rsp+0x20]
	xor    edi,edi
	mov    rsi,r12
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x72
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rsi,[rsp+0x18]
	mov    rdi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	jle    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r12
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edi,ebp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	xor    r12d,r12d
	mov    rdi,r13
	mov    rsi,r15
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	setne  bl
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    bl,0x1
	xor    r13d,r13d
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	xor    r15d,r15d
	xor    ebx,ebx
	xor    ebp,ebp
	test   bl,bl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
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
	xor    r13d,r13d
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	xor    r13d,r13d
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	xor    r12d,r12d
	jmp    
	call   
