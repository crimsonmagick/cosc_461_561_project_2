
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    rdi,r14
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	sub    rax,r14
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
