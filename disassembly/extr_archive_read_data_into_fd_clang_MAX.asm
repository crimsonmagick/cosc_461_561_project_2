
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x3c]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	test   bpl,bpl
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	test   rax,rax
	setne  bpl
	test   bpl,bpl
	jne    
	mov    esi,0x4000
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x10],rax
	movzx  eax,bpl
	mov    DWORD PTR [rsp+0xc],eax
	xor    r12d,r12d
	lea    r15,[rsp+0x30]
	mov    QWORD PTR [rsp+0x18],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	test   r13b,r13b
	je     
	mov    rdi,r14
	mov    rsi,r15
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x20]
	cmp    r9,r12
	jle    
	mov    QWORD PTR [rsp],r12
	mov    ecx,0x4000
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r13b,0x1
	test   rcx,rcx
	je     
	mov    r14,r15
	mov    r15d,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	cmovb  rdx,rcx
	mov    edi,ebx
	mov    rsi,rbp
	call   
	add    r12,rax
	add    rbp,rax
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	jne    
	mov    eax,r15d
	mov    r15,r14
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rsp+0x20]
	cmp    r9,r12
	jle    
	mov    QWORD PTR [rsp],r12
	mov    ecx,0x4000
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne ebx,eax
	jmp    
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
