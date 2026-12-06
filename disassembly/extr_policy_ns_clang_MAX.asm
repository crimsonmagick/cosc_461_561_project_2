
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
