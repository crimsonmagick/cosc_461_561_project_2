
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rax]
	jmp    
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
