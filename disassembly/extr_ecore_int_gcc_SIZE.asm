
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	imul   rax,rbx,0xc
	mov    rcx,rbx
	sub    rsp,0x10
	mov    rdx,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	push   rax
	call   
	pop    r10
	pop    r11
	test   r14d,r14d
	je     
	mov    r8,r13
	mov    ecx,0x1
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    r8,r13
	xor    ecx,ecx
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    r14d,0x1
	mov    r15,rbx
	xor    r13d,r13d
	call   
	mov    ecx,ebx
	shr    r15,0x5
	shl    r14d,cl
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	lea    rdx,[rax+r15*4]
	call   
	test   eax,r14d
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,0xa
	inc    r13d
	call   
	jmp    
	imul   rbx,rbx,0x30
	xor    r13d,r13d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbp
	inc    r13d
	add    rdx,rbx
	add    rbx,0x4
	call   
	cmp    r13d,0xc
	jne    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
