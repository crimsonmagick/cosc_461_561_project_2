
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
	mov    edi,DWORD PTR [r9]
	xor    r14d,r14d
	add    edi,0x7
	mov    rbp,r8
	shr    rdi,0x3
	mov    r12,r9
	cmp    rdi,r8
	mov    rsi,r8
	mov    r13,rdx
	mov    r15,rcx
	cmova  rbp,rdi
	test   rbp,rbp
	je     
	lea    rdx,[rbp-0x1]
	cmp    rdx,rdi
	jb     
	xor    r8d,r8d
	jmp    
	mov    rax,rdx
	mov    cl,dl
	shr    rax,0x2
	and    cl,0x3
	shl    cl,0x3
	mov    eax,DWORD PTR [r12+rax*4+0x4]
	shr    eax,cl
	movzx  r8d,al
	cmp    rdx,rsi
	jb     
	xor    ecx,ecx
	jmp    
	mov    rax,r13
	sub    rax,rbp
	movzx  ecx,BYTE PTR [rsi+rax*1]
	mov    edx,r8d
	call   
	xor    edx,edx
	mov    ecx,r14d
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    r8d,r14d
	mov    edx,ebx
	call   
	mov    r14d,eax
	sub    rbp,0x1
	jne    
	mov    edx,DWORD PTR [r12]
	mov    ebx,r14d
	mov    rcx,r15
	shr    r14d,0x18
	call   
	cmp    rdi,rsi
	cmova  rdi,rsi
	jmp    
	mov    rax,r13
	sub    rax,rdi
	dec    rdi
	mov    cl,dil
	mov    rdx,rdi
	and    cl,0x3
	shr    rdx,0x2
	shl    cl,0x3
	movzx  r8d,BYTE PTR [rsi+rax*1]
	and    r8d,r14d
	shl    r8d,cl
	or     DWORD PTR [r15+rdx*4+0x4],r8d
	test   rdi,rdi
	jne    
	shr    ebx,0x1f
	mov    eax,ebx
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
