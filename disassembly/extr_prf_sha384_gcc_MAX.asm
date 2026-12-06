
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	mov    rdx,rsi
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,r9
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	push   QWORD PTR [rsp+0x40]
	mov    r9,r14
	mov    r8,r13
	push   rbx
	mov    rcx,r12
	mov    rsi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
