
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
