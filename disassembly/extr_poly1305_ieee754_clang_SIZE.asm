
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,rsi
	call   
	lea    rdi,[rbx+0x4]
	call   
	lea    rdi,[rbx+0x8]
	call   
	add    rbx,0xc
	mov    rdi,rbx
	pop    rbx
	jmp    
