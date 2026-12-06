
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
