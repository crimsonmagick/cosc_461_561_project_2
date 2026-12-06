
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	mov    rsi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
