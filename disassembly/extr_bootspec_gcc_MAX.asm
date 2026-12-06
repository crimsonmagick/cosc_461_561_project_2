
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rdi,QWORD PTR [rbp+0x48]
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
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rdi,rbx
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
