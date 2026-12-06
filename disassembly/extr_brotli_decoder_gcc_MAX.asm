
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x20]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	pop    rbx
	jmp    
