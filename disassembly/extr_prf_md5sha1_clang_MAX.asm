
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r9
	mov    rbx,r8
	mov    QWORD PTR [rsp],rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbp,rdi
	lea    r13,[rcx+0x1]
	shr    r13,1
	xor    esi,esi
	mov    rdx,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r12
	mov    rcx,r15
	mov    r8,r13
	mov    r9,rbx
	push   QWORD PTR [rsp+0x40]
	push   r14
	call   
	add    rsp,0x10
	add    r15,QWORD PTR [rsp]
	sub    r15,r13
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,r12
	mov    rcx,r15
	mov    r8,r13
	mov    r9,rbx
	push   QWORD PTR [rsp+0x40]
	push   r14
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
