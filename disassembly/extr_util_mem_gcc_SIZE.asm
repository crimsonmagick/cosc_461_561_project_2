
<.text>:
	test   rdi,rdi
	jne    
	ret
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rbp,QWORD PTR [rbx]
	cmp    rbx,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
