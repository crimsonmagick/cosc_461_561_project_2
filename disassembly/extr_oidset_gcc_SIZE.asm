
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edx,0x4
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rbp,rbp
	je     
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
