
<.text>:
	push   rbx
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    eax,0x1
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
