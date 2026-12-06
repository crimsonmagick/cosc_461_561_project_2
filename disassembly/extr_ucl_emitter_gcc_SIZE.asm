
<.text>:
	push   r14
	xor    r9d,r9d
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp],r9
	test   rdi,rdi
	je     
	mov    rdi,rsp
	mov    r14d,esi
	mov    r12,rdx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	mov    rdx,rax
	mov    esi,r14d
	mov    rdi,rbx
	mov    r13,QWORD PTR [rax]
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r12],rax
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
