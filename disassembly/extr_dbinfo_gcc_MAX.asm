
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp],rbx
	nop    DWORD PTR [rax]
	mov    rbx,rbp
	mov    rbp,QWORD PTR [rbp+0x30]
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
	mov    rdi,rbx
	call   
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [r12],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
