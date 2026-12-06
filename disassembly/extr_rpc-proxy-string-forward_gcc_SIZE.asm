
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    rbp,QWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x8]
	mov    esi,0x2e
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	sub    rax,rbp
	mov    QWORD PTR [rbx+0x8],rax
	pop    rax
	pop    rbx
	pop    rbp
	ret
