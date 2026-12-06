
<.text>:
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r14,QWORD PTR [rsp+0x48]
	push   r14
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    r8,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	je     
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x40],r14
	add    rsp,0x10
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
