
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebx,DWORD PTR [r9]
	xor    r14d,r14d
	add    ebx,0x7
	mov    rbp,r8
	shr    rbx,0x3
	mov    r13,r9
	cmp    rbx,r8
	mov    rsi,r8
	mov    r12,rdx
	mov    r15,rcx
	cmova  rbp,rbx
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rbp-0x1]
	cmp    rdx,rbx
	jb     
	xor    r8d,r8d
	jmp    
	mov    rax,rdx
	movzx  ecx,dl
	shr    rax,0x2
	and    cl,0x3
	shl    cl,0x3
	mov    eax,DWORD PTR [r13+rax*4+0x4]
	shr    eax,cl
	movzx  r8d,al
	cmp    rdx,rsi
	jb     
	xor    ecx,ecx
	jmp    
	mov    rax,r12
	sub    rax,rbp
	movzx  ecx,BYTE PTR [rsi+rax*1]
	mov    edx,r8d
	call   
	xor    edx,edx
	mov    ecx,r14d
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    r8d,r14d
	mov    edx,edi
	call   
	mov    r14d,eax
	sub    rbp,0x1
	jne    
	mov    edx,DWORD PTR [r13+0x0]
	mov    edi,r14d
	mov    rcx,r15
	shr    r14d,0x18
	call   
	cmp    rbx,rsi
	cmova  rbx,rsi
	test   rbx,rbx
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,r12
	sub    rax,rbx
	dec    rbx
	movzx  ecx,bl
	mov    rdx,rbx
	and    cl,0x3
	shr    rdx,0x2
	shl    cl,0x3
	movzx  r8d,BYTE PTR [rsi+rax*1]
	and    r8d,r14d
	shl    r8d,cl
	or     DWORD PTR [r15+rdx*4+0x4],r8d
	test   rbx,rbx
	jne    
	shr    edi,0x1f
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
