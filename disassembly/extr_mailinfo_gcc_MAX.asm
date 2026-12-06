
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x3c
	sub    rsp,0x8
	call   
	lea    rdi,[rbx+0x38]
	call   
	lea    rdi,[rbx+0x34]
	call   
	lea    rdi,[rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    ebp,0x8
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+rbp*1]
	add    rbp,0x8
	test   rdi,rdi
	jne    
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    ebp,0x8
	test   rdi,rdi
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+rbp*1]
	add    rbp,0x8
	test   rdi,rdi
	jne    
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x10],rax
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	sub    rax,0x8
	mov    QWORD PTR [rbx+0x8],rax
	cmp    QWORD PTR [rbx+0x10],rax
	jb     
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
