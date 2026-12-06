
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	ret
