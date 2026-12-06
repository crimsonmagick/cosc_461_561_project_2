
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [r14]
	mov    QWORD PTR [r14],0x0
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
