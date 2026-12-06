
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	pop    rdx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
