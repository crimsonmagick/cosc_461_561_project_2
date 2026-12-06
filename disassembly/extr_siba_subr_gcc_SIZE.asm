
<.text>:
	push   rbx
	mov    rbx,rdx
	call   
	cmp    rax,rbx
	pop    rbx
	setg   al
	movzx  eax,al
	ret
