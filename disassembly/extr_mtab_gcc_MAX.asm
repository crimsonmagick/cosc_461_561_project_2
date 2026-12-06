
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rbx,rbp
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	test   rbp,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	ret
