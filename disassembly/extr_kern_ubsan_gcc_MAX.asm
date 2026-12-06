
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	add    rsp,0x8
	mov    rdx,rbp
	mov    rsi,rbx
	xor    edi,edi
	pop    rbx
	pop    rbp
	jmp    
