
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    DWORD PTR [rsi],0x0
	jle    
	mov    r13,rsi
	xor    r14d,r14d
	mov    ebp,0xaaaaaaab
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x10]
	inc    eax
	mov    DWORD PTR [rsp+0x10],eax
	cmp    eax,DWORD PTR [r13+0x0]
	jge    
	cmp    DWORD PTR [r13+0x4],0x0
	jle    
	xor    ebx,ebx
	jmp    
	nop
	inc    ebx
	cmp    ebx,DWORD PTR [r13+0x4]
	jge    
	cmp    DWORD PTR [rsp+0x10],0x0
	setne  al
	add    r14d,0x6
	cmp    ebx,0xb
	sete   r15b
	and    r15b,al
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x14],ebx
	mov    BYTE PTR [rsp+0xf],r15b
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  r15d,BYTE PTR [rsp+0xf]
	add    r14d,0x5
	inc    r12d
	cmp    r12d,0x1b
	je     
	mov    eax,r14d
	mov    ecx,r12d
	imul   rcx,rbp
	shr    rcx,0x21
	lea    ecx,[rcx+rcx*2]
	xor    r14d,r14d
	cmp    ecx,r12d
	sete   r14b
	add    r14d,eax
	mov    rdi,r13
	call   
	test   rax,rax
	setne  al
	test   al,r15b
	jne    
	cmp    ebx,0xa
	setae  r15b
	mov    rdi,r13
	call   
	test   rax,rax
	setne  al
	test   al,r15b
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r15,QWORD PTR [rsp+0x18]
	movsxd r15,r15d
	mov    rbx,r13
	mov    r13,r15
	shl    r13,0x4
	mov    r8,QWORD PTR [rax+r13*1+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,r12d
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ebp,0xaaaaaaab
	inc    r15d
	mov    QWORD PTR [rsp+0x18],r15
	mov    DWORD PTR [rax+r13*1],r14d
	mov    r13,rbx
	mov    ebx,DWORD PTR [rsp+0x14]
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
