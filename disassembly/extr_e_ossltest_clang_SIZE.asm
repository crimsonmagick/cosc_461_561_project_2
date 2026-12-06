
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
