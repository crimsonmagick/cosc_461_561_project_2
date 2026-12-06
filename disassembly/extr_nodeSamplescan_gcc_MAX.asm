
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,rdi
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	call   rax
	lea    rdi,[rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	jmp    
