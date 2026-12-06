
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rsi,r12
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rsi,r12
	xor    edi,edi
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
