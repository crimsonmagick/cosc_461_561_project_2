
<.text>:
	mov    rax,rsi
	test   rsi,rsi
	je     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbp
	call   r12
	mov    edx,eax
	mov    rax,QWORD PTR [rbx]
	test   edx,edx
	je     
	lea    rbx,[rax+0x10]
	add    rax,0x8
	test   edx,edx
	cmovns rbx,rax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
