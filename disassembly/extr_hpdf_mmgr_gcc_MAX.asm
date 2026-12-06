
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [r12+0x20]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   QWORD PTR [r12+0x10]
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r12+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    rax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
