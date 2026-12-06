
<.text>:
	mov    rax,QWORD PTR [rsi]
	push   rbx
	mov    rbx,rdi
	mov    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi+0x18],rax
	call   
	mov    rdi,rbx
	call   
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	pop    rbx
	ret
