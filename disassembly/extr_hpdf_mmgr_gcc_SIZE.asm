
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx+0x20]
	test   rbp,rbp
	je     
	mov    r12,QWORD PTR [rbp+0x18]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   QWORD PTR [rbx+0x10]
	mov    rbp,r12
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
