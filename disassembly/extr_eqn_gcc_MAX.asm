
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rbp+0x30]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x20]
	call   
	mov    rdi,QWORD PTR [r12+0x18]
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rbp+0x28]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x20]
	call   
	mov    rdi,QWORD PTR [r12+0x18]
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rbx+0x28]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rbp+0x30]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x20]
	call   
	mov    rdi,QWORD PTR [r12+0x18]
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rbp+0x28]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r12+0x20]
	call   
	mov    rdi,QWORD PTR [r12+0x18]
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [rsp+0x10]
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
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
