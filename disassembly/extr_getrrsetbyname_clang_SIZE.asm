
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x28]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rdi+r14*1+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	inc    r15
	add    r14,0x30
	cmp    r15,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rdi+r14*1+0x20]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	inc    r15
	add    r14,0x30
	cmp    r15,QWORD PTR [rbx+0x8]
	jb     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
