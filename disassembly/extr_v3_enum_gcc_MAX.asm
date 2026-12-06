
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax+0x18]
	add    rax,0x10
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
