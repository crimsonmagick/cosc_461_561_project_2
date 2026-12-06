
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ecx,DWORD PTR [rsi]
	test   ecx,ecx
	jle    
	mov    rbx,rsi
	mov    eax,DWORD PTR [rsi+0x4]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	test   eax,eax
	jle    
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0x10],0x0
	setne  al
	add    ebp,0x6
	cmp    r14d,0xb
	sete   r15b
	and    r15b,al
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x14],r14d
	mov    BYTE PTR [rsp+0xf],r15b
	mov    eax,ebp
	movzx  ecx,r12b
	imul   edx,ecx,0xab
	shr    edx,0x9
	lea    edx,[rdx+rdx*2]
	neg    edx
	xor    ebp,ebp
	add    cl,dl
	sete   bpl
	add    ebp,eax
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	test   al,r15b
	jne    
	cmp    r14d,0xa
	setae  r13b
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	test   al,r13b
	jne    
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [r15]
	mov    r13,QWORD PTR [rsp+0x18]
	movsxd r13,r13d
	mov    r14,rbx
	mov    rbx,r13
	shl    rbx,0x4
	mov    r8,QWORD PTR [rax+rbx*1+0x8]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,r12d
	call   
	mov    rax,QWORD PTR [r15]
	mov    r15b,BYTE PTR [rsp+0xf]
	inc    r13d
	mov    QWORD PTR [rsp+0x18],r13
	mov    DWORD PTR [rax+rbx*1],ebp
	mov    rbx,r14
	mov    r14d,DWORD PTR [rsp+0x14]
	add    ebp,0x5
	inc    r12d
	cmp    r12d,0x1b
	jne    
	inc    r14d
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    r14d,eax
	jl     
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x10]
	inc    edx
	mov    DWORD PTR [rsp+0x10],edx
	cmp    edx,ecx
	jl     
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
