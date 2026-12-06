
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx]
	call   
	xor    ebp,ebp
	cmp    r14,rax
	sete   bpl
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
