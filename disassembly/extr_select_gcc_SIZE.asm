
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	sub    rbp,0x4
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x8],rbp
	jb     
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rbx,rbp
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx+0x10]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
