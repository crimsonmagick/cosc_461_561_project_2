
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	test   rbx,rbx
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    eax,eax
	add    rbp,rax
	sub    rbx,rax
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	ret
