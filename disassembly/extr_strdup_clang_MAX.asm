
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	inc    eax
	movsxd r14,eax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
