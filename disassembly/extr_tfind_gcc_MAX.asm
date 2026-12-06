
<.text>:
	test   rsi,rsi
	je     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rsi
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rax+0x10]
	add    rax,0x8
	test   edx,edx
	cmovns rbx,rax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbp
	call   r12
	mov    edx,eax
	mov    rax,QWORD PTR [rbx]
	test   edx,edx
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
