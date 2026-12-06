
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	mov    rsi,rbx
	call   
	xor    edi,edi
	mov    rdx,rbx
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	test   r12,r12
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR ds:0x0
	ud2
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
