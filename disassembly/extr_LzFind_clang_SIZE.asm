
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	sub    rsi,rdx
	add    rdx,QWORD PTR [rbx+0x20]
	sub    rdx,QWORD PTR [rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx]
	add    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	pop    rbx
	ret
