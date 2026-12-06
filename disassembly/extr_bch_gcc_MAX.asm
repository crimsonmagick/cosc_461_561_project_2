
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi+0x48]
	call   
	mov    rdi,QWORD PTR [rbp+0x40]
	call   
	mov    rdi,QWORD PTR [rbp+0x38]
	call   
	mov    rdi,QWORD PTR [rbp+0x30]
	call   
	mov    rdi,QWORD PTR [rbp+0x28]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,ebx
	add    ebx,0x1
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    ebx,eax
	jb     
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	ret
