
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0x4
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jle    
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x8],rax
	xor    r14d,r14d
	xor    ebx,ebx
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	lea    rsi,[rsp+0x18]
	mov    edx,0xa
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    rbx,0x3
	cmove  r14d,r13d
	cmp    rbx,0x2
	cmovb  r15d,r13d
	cmove  ebp,r13d
	cmovb  r14d,r13d
	test   rbx,rbx
	cmove  r12d,r13d
	cmove  ebp,r13d
	inc    rbx
	cmp    QWORD PTR [rsp+0x8],rbx
	mov    r13,QWORD PTR [rsp+0x10]
	jne    
	jmp    
	xor    r12d,r12d
	xor    r15d,r15d
	xor    ebp,ebp
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax+0x4],r12d
	mov    DWORD PTR [rax+0x8],r15d
	mov    DWORD PTR [rax+0xc],ebp
	mov    DWORD PTR [rax+0x10],r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
