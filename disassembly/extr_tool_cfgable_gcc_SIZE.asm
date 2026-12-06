
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
