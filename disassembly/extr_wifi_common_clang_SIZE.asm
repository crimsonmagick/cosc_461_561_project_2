
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,edx
	call   
	mov    rdi,r14
	mov    esi,0xfffffffe
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
