
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rbx,r14
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
