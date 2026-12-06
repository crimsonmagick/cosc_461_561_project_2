
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r15
	mov    rdx,r14
	call   QWORD PTR [rbx+0x8]
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    r15
	ret
