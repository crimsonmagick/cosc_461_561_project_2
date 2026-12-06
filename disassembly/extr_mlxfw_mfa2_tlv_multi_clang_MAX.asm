
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x4
	call   
	lea    rsi,[rbx+rax*4]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
