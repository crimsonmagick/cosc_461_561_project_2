
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    rbx,rax
	mov    ebp,DWORD PTR [r15]
	mov    eax,ebp
	shr    eax,0x10
	movzx  r12d,al
	mov    rax,QWORD PTR [r14]
	mov    eax,DWORD PTR [rax]
	and    eax,r12d
	mov    r13d,r12d
	sub    r13d,eax
	cmp    ebp,0x1000000
	cmovb  r13d,eax
	movzx  r14d,bpl
	shr    ebp,0x8
	mov    ecx,ebp
	shl    r13d,cl
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rbx]
	mov    ecx,ebp
	shl    r12d,cl
	mov    eax,DWORD PTR [rax+r14*4]
	not    r12d
	and    r12d,eax
	or     r12d,r13d
	movzx  edx,r12w
	xor    ebp,ebp
	cmp    edx,eax
	setne  bpl
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rdi,r15
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
