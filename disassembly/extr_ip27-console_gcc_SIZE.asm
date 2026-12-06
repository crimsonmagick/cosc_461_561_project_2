
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	mov    rbp,rax
	lea    rdi,[rbp+0x4]
	call   
	test   al,0x20
	je     
	movsx  edi,bl
	mov    rsi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
