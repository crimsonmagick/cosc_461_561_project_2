
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14d,r9d
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,r8
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    ebp,0x1
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	xor    ebp,ebp
	shl    rax,cl
	cmp    rax,QWORD PTR [r13+0x8]
	setb   bpl
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,r13
	call   
	mov    edi,0x5
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	mov    rdx,rax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	sub    rbx,r12
	mov    r8d,DWORD PTR [r13+0x0]
	lea    r15,[r15+r12*4]
	mov    rdi,r13
	lea    rsi,[rsp+0x24]
	mov    rcx,rbx
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x1c],r8d
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	lea    r15,[r15+r12*4]
	sub    rbx,r12
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	xor    r9d,r9d
	mov    DWORD PTR [r13+0x0],r9d
	jmp    
	test   r14d,r14d
	je     
	cmp    QWORD PTR [r13+0x8],0x1000000
	ja     
	xor    r8d,r8d
	mov    DWORD PTR [r13+0x0],r8d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	mov    edi,DWORD PTR [r13+0x4]
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	cmp    rax,0x1
	sbb    rax,rax
	xor    edi,edi
	and    eax,0xd
	mov    DWORD PTR [r13+0x0],edi
	add    rax,0x7
	cmp    rax,r14
	jg     
	push   rsi
	mov    r8,rbx
	mov    rcx,r15
	mov    rdi,r13
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	push   rcx
	mov    r8,rbx
	mov    rcx,r15
	mov    rdi,r13
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    r12,rax
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
