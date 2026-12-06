
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],0x0
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	jmp    
