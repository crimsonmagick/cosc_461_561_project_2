
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi+0x8]
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	call   QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
	pop    rbx
	ret
