
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,rbp
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jg     
	jl     
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	jg     
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rbp+0x18]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rbx+0x10],rax
	cmovle rbx,rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
