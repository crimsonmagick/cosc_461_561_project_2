
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	mov    r15,rsi
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	add    r14,0x10
	test   rdi,rdi
	jne    
	jmp    
	mov    ebx,DWORD PTR [r14]
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
