
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	jmp    
	pop    rbx
	pop    r14
	jmp    
