
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	lea    rsi,[rbx+0x4]
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
