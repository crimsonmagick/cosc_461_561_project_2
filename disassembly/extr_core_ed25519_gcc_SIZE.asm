
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	neg    eax
	ret
