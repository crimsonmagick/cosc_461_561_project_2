
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],0x0
	call   
	mov    rdi,rbx
	call   
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
