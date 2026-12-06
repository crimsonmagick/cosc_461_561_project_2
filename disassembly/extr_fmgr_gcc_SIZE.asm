
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rbx
	ret
