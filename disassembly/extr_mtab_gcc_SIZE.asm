
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    rbx,rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
