
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	dec    DWORD PTR [rax]
	pop    rax
	pop    rbx
	pop    rbp
	ret
