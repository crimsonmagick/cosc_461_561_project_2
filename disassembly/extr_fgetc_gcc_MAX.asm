
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
