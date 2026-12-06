
<.text>:
	test   rdi,rdi
	je     
	dec    QWORD PTR [rdi]
	je     
	ret
	push   rbx
	mov    rax,QWORD PTR [rdi+0x38]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
