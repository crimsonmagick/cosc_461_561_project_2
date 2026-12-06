
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
