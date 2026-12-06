
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rax+0x1]
	pop    rbx
	pop    rbp
	jmp    
