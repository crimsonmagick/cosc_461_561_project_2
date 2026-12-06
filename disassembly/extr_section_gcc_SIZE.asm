
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    esi,0x4
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rbx
	mov    rdx,r12
	mov    rsi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
