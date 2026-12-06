
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rsi]
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rdi+0x8],rdx
	jne    
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rsi,QWORD PTR [r12+0x10]
	lea    rdi,[rbx*4+0x0]
	add    rsi,rdi
	add    rdi,QWORD PTR [rbp+0x10]
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
