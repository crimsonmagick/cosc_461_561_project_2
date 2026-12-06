
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
