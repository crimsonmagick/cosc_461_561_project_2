
<.text>:
	push   r12
	mov    r12d,edx
	mov    edx,0x4
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
