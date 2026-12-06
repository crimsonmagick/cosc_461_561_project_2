
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x1a
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
