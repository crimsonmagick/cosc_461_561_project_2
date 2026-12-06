
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r13
	mov    rsi,r12
	xor    edx,edx
	mov    ecx,eax
	mov    r8,r15
	mov    r9,r14
	call   
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
