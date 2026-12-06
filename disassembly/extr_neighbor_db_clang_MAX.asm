
<.text>:
	push   rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
