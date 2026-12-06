
<.text>:
	push   rbp
	mov    rbp,rsi
	add    rsi,0x10
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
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
	jmp    
