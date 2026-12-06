
<.text>:
	push   rbp
	mov    rbp,rsi
	add    rsi,0x10
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	lea    rsi,[rbp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
