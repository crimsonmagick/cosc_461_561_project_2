
<.text>:
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,r9
	push   rbx
	push   rax
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,rbp
	call   
	neg    rax
	and    rbx,rax
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
