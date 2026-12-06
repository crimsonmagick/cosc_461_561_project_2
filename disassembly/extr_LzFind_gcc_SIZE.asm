
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rsi,QWORD PTR [rdi+0x10]
	add    rdx,rax
	sub    rdx,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rdi+0x8]
	sub    rsi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	add    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	pop    rbx
	ret
