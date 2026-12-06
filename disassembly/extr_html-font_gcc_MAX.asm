
<.text>:
	test   rsi,rsi
	je     
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r12,QWORD PTR [rsi+0x28]
	test   r12,r12
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,r12
	mov    rdi,rbx
	mov    r12,QWORD PTR [r12+0x20]
	mov    esi,DWORD PTR [rbp+0x18]
	call   
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   r12,r12
	jne    
	xor    ebp,ebp
	jmp    
	nop
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	cmp    eax,ebp
	jg     
	add    rsp,0x8
	mov    rsi,r13
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	ret
