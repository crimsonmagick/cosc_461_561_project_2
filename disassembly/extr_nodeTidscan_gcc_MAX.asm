
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	jmp    
