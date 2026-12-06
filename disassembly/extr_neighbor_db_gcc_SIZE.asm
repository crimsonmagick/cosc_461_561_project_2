
<.text>:
	push   rbx
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
