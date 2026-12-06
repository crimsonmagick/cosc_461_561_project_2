
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rbp,rdi
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x10]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
