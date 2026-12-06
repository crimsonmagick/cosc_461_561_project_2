
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    rdi,QWORD PTR [rbp+0x10]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rbx
	call   
	test   rbx,rbx
	jne    
	mov    ebx,0x4
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
