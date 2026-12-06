
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	mov    rsi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,r8
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	sub    rsp,0x8
	mov    r9,r13
	mov    r8,rbp
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    ecx,eax
	xor    edx,edx
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
