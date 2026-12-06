
<.text>:
	mov    rax,rsi
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rdi,rax
	call   QWORD PTR [rax]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
