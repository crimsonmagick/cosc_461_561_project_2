
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rbx,r12
	jmp    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
