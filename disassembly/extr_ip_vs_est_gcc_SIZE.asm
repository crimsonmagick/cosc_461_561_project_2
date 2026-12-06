
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	lea    rsi,[rbx+0x4]
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
