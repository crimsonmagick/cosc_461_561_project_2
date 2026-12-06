
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    rdi,r12
	call   rbx
	test   eax,eax
	je     
	mov    r14,QWORD PTR [r14]
	js     
	add    r14,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r14,0x10
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
