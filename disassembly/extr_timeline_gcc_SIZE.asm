
<.text>:
	push   rbx
	lea    rbx,[rdi+0x1]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	lea    rax,[rbx-0x1]
	pop    rbx
	ret
