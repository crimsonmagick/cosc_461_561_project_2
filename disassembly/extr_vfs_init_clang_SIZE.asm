
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
