
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	mov    rdx,rax
	mov    r14,rax
	call   QWORD PTR [rbx+0x8]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
