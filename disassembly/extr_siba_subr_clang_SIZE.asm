
<.text>:
	push   rbx
	mov    rbx,rdx
	call   
	xor    ecx,ecx
	cmp    rax,rbx
	setg   cl
	mov    eax,ecx
	pop    rbx
	ret
