
<.text>:
	push   rbx
	mov    rbx,rdi
	dec    rbx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x2]
	call   
	inc    rbx
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rbx
	ret
