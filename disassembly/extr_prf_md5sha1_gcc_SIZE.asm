
<.text>:
	push   r15
	lea    r15,[rcx+0x1]
	push   r14
	mov    r14,r8
	shr    r15,1
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rdx
	mov    rdx,rsi
	xor    esi,esi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	push   QWORD PTR [rsp+0x50]
	mov    r9,r14
	mov    r8,r15
	push   rbp
	mov    rcx,rbx
	mov    rsi,r13
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r9,r14
	mov    r8,r15
	push   QWORD PTR [rsp+0x60]
	mov    rsi,r13
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	push   rbp
	sub    r10,r15
	lea    rcx,[rbx+r10*1]
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
