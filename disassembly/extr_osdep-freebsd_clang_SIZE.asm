
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14]
	cmp    QWORD PTR [rbx],rax
	jg     
	jl     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	jl     
	jg     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [r14+0x18]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [r14+0x18]
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [r14+0x10]
	cmovle rbx,r14
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
