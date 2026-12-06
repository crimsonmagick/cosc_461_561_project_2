
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [r14+0x20]
	test   r15,r15
	jle    
	mov    r12,QWORD PTR [r14+0x28]
	xor    r14d,r14d
	xor    r13d,r13d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,rax
	add    rdi,r14
	call   
	mov    r14,rax
	add    r12,0x8
	inc    r13
	cmp    r13,r15
	je     
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x20]
	test   rcx,rcx
	setg   dl
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rbp+0x28]
	sete   r10b
	and    dl,r10b
	cmp    dl,0x1
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    r9,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	je     
	mov    r11,QWORD PTR [r10+0x18]
	cmp    rdx,r11
	jne    
	mov    r11,r9
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rsi,r11
	jne    
	cmp    QWORD PTR [r10],rdi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x8
	xor    r11d,r11d
	test   r11,r11
	sete   r10b
	cmp    r8,rcx
	jge    
	inc    r8
	test   r11,r11
	je     
	mov    edi,0x8
	test   r10b,r10b
	jne    
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x18]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rax+0x10]
	inc    rdi
	jmp    
	add    r14,0x4
	jmp    
	mov    r14d,0x4
	mov    QWORD PTR [rbx],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
