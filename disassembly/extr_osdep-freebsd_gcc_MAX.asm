
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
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
	je     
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
	mov    rax,rbp
	cmovg  rax,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
