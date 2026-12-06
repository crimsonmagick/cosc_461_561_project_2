
<.text>:
	mov    edx,DWORD PTR [rsi]
	test   edx,edx
	jle    
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsp+0x4],0x0
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x8],0x0
	test   eax,eax
	sete   BYTE PTR [rsp+0xf]
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x6
	cmp    DWORD PTR [rsp+0x8],0xb
	jne    
	cmp    BYTE PTR [rsp+0xf],0x0
	jne    
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	add    r15d,0x1
	add    ebx,0x5
	cmp    r15d,0x1b
	je     
	imul   eax,r15d,0xaaaaaaab
	mov    rdi,rbp
	cmp    eax,0x55555555
	setbe  al
	movzx  eax,al
	add    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    r9d,r12d
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	shl    r9,0x4
	mov    edx,0xb
	mov    rdi,rbp
	add    r15d,0x1
	mov    r8,QWORD PTR [rax+r9*1+0x8]
	mov    r14,r9
	add    r12d,0x1
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rax+r14*1],ebx
	add    ebx,0x5
	cmp    r15d,0x1b
	jne    
	add    DWORD PTR [rsp+0x8],0x1
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    eax,DWORD PTR [rsp+0x8]
	jg     
	add    DWORD PTR [rsp+0x4],0x1
	mov    ecx,DWORD PTR [rsp+0x4]
	cmp    ecx,DWORD PTR [rbp+0x0]
	jl     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cmp    DWORD PTR [rsp+0x8],0x9
	setle  BYTE PTR [rsp+0xe]
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	imul   eax,r14d,0xaaaaaaab
	mov    rdi,rbp
	cmp    eax,0x55555555
	setbe  al
	movzx  eax,al
	add    ebx,eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0xe],0x0
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    r9d,r12d
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,r14d
	shl    r9,0x4
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	add    r12d,0x1
	mov    r8,QWORD PTR [rax+r9*1+0x8]
	mov    r15,r9
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    DWORD PTR [rax+r15*1],ebx
	add    r14d,0x1
	add    ebx,0x5
	cmp    r14d,0x1b
	jne    
	add    DWORD PTR [rsp+0x8],0x1
	mov    eax,DWORD PTR [rbp+0x4]
	cmp    eax,DWORD PTR [rsp+0x8]
	jg     
	jmp    
	xor    eax,eax
	ret
