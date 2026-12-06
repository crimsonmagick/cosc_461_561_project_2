
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	xor    esi,esi
	mov    rdx,r13
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r13
	mov    rcx,r12
	mov    r8,r15
	mov    r9,r14
	push   QWORD PTR [rsp+0x40]
	push   rbx
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
