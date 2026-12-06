
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	xor    eax,eax
	cmp    r14,rbx
	setne  al
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
