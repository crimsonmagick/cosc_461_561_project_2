
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	add    rsi,0x10
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	lea    rsi,[r14+0xc]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[r14+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rsi,[r14+0x4]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
