
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	call   
	mov    QWORD PTR [r14+0x8],rax
	call   
	mov    QWORD PTR [r14],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
