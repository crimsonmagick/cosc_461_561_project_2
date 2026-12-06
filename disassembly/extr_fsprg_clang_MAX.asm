
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	shr    ebx,0x3
	add    ebx,0x2
	mov    rax,rbx
	pop    rbx
	ret
