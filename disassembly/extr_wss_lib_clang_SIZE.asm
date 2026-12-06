
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	call   
	mov    rbx,rax
	mov    r14d,DWORD PTR [r14]
	mov    r12d,r14d
	shr    r12d,0x10
	mov    eax,0xff
	and    r12d,eax
	mov    rcx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,r12d
	mov    r13d,r12d
	sub    r13d,ecx
	cmp    r14d,0x1000000
	cmovb  r13d,ecx
	mov    ebp,r14d
	shr    ebp,0x8
	and    r14d,eax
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
