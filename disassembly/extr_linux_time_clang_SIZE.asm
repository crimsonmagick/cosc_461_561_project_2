
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	add    rdi,0x4
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
