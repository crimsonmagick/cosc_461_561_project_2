
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x4
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    rdi,rbx
	lea    rsi,[rbp+rax*4+0x0]
	pop    rbx
	pop    rbp
	jmp    
