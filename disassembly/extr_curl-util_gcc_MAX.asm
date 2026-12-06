
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
