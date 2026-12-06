
<.text>:
	push   rbp
	add    rdi,0x4
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x8
	movsxd rbx,DWORD PTR [rdi-0x4]
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rbx,[rbx+rax*1+0x20]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	call   
	lea    rbx,[rbx+rax*1+0x1]
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	add    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	add    rsp,0x8
	lea    rbx,[rbx+rax*1+0x1]
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
