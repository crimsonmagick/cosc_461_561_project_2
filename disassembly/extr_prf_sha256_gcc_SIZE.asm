
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	mov    rdx,rsi
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r9
	push   rax
	call   
	push   QWORD PTR [rsp+0x40]
	mov    r9,r15
	mov    r8,r14
	push   rbx
	mov    rcx,r13
	mov    rsi,r12
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
