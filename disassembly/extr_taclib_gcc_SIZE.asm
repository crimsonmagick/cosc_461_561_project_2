
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    ecx,ecx
	push   rbx
	mov    rbx,rsi
	push   rdx
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    ecx,eax
	pop    rax
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
