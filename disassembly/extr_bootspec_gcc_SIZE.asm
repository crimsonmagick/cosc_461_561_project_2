
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	call   
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	mov    rdi,QWORD PTR [rbx+0x40]
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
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
	cmp    rbp,QWORD PTR [rbx]
	jae    
	add    rdi,rbp
	inc    rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
