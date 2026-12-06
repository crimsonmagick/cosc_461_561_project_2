
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbx
	setg   dil
	mov    rbx,rsi
	call   
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
