
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	test   r15d,r15d
	je     
	mov    rbx,r8
	mov    r14,rcx
	mov    r12,rsi
	mov    r13,rdi
	nop
	mov    eax,r15d
	sar    eax,1
	movsxd rbp,eax
	imul   rbp,r14
	add    rbp,r12
	mov    rdi,r13
	mov    rsi,rbp
	call   rbx
	test   eax,eax
	je     
	add    rbp,r14
	xor    ecx,ecx
	test   eax,eax
	setg   cl
	cmovg  r12,rbp
	sub    r15d,ecx
	sar    r15d,1
	jne    
	xor    ebp,ebp
	mov    rax,rbp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
