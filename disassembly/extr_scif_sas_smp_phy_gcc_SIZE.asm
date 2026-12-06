
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	mov    rax,rbp
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	xchg   rbx,rax
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
