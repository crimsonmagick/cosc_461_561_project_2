
<.text>:
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    esi,0x1
	mov    edi,0x1
	mov    rbx,rdi
	imul   rbx,rsi
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
