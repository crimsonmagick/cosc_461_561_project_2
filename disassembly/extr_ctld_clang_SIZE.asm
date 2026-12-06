
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
