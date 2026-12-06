
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x1]
	inc    rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
