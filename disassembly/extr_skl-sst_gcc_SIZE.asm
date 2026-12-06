
<.text>:
	mov    rax,QWORD PTR [rsi]
	push   rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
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
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
	pop    rbx
	ret
