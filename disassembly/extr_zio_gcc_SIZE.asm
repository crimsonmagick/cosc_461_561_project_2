
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	lea    rbp,[rbx+0x4]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
