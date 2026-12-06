
<.text>:
	push   rbx
	mov    ebx,edi
	shr    ebx,0x3
	call   
	lea    eax,[rbx+0x2]
	pop    rbx
	ret
