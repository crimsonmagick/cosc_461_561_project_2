
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x18
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r12
	mov    rdi,rax
	mov    QWORD PTR [rax+0x8],rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
