
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi]
	mov    rax,QWORD PTR [r14+0x8]
	mov    rbx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],0x0
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
