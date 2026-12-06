
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	xor    eax,eax
	mov    rbp,rdi
	call   
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,r12
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
