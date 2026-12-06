
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x1
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	mov    esi,0x18
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
