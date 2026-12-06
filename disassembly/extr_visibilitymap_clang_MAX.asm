
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x14],r9d
	mov    ebx,r8d
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    r12d,DWORD PTR [rsp+0x60]
	mov    rdi,rsi
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rbp
	call   
	mov    r15,rax
	mov    rdi,rbp
	call   
	mov    r13d,eax
	mov    r14d,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x1
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    r14d,r14d
	test   rax,rax
	setne  r14b
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    edi,r12d
	call   
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	cmp    rax,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rsp+0x20]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [r14+r15*4]
	mov    ecx,r13d
	sar    eax,cl
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	je     
	xor    eax,eax
	call   
	mov    eax,r12d
	mov    ecx,r13d
	shl    eax,cl
	or     DWORD PTR [r14+r15*4],eax
	mov    edi,ebx
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rsp+0x10]
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    edi,DWORD PTR [r14]
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    esi,r14d
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,r12d
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,r14d
	mov    esi,r15d
	call   
	mov    edi,ebp
	mov    esi,r15d
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
