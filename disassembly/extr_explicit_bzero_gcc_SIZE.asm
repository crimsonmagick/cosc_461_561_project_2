
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    rdx,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
