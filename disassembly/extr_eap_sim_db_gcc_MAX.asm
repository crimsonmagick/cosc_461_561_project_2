
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
