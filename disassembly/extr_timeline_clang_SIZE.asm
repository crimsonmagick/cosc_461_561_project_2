
<.text>:
	push   rbx
	mov    rbx,rdi
	dec    rbx
	lea    rdi,[rbx+0x2]
	call   
	inc    rbx
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rbx
	ret
