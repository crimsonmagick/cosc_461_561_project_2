
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	xor    eax,eax
	cmp    rbx,rbp
	setne  al
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
