
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x3c
	push   rdx
	call   
	lea    rdi,[rbx+0x38]
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rdi+rbp*1]
	test   rax,rax
	je     
	mov    rdi,rax
	add    rbp,0x8
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	xor    ebp,ebp
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rdi+rbp*1]
	test   rax,rax
	je     
	mov    rdi,rax
	add    rbp,0x8
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x10],rax
	jae    
	mov    rdi,QWORD PTR [rax]
	call   
	sub    QWORD PTR [rbx+0x8],0x8
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
