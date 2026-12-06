
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdi,QWORD PTR [rdi+0x48]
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
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	cmp    ebp,eax
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    edx,ebp
	inc    ebp
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	ret
