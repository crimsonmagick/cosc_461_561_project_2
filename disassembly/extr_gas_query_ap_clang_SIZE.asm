
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],r15
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
