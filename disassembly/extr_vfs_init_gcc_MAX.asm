
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	ret
