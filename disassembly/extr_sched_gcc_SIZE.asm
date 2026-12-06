
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rcx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
