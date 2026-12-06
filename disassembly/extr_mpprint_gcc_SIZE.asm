
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,rax
	mov    rsi,r12
	call   QWORD PTR [rbp+0x8]
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
