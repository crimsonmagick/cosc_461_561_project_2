
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	je     
	mov    rax,rsi
	mov    edi,edx
	mov    rsi,rbx
	call   rax
	mov    r14,rax
	mov    rdi,rax
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,0x1
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
