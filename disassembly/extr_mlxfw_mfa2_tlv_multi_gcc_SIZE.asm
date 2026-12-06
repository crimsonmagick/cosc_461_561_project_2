
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	push   rax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	lea    rsi,[rbp+rax*4+0x0]
	pop    rbp
	jmp    
