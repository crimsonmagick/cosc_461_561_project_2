
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	pop    rcx
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	mov    edx,eax
	pop    rbp
	jmp    
