
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	test   bl,0x3
	je     
	xor    edi,edi
	inc    ebx
	call   
	jmp    
	mov    eax,ebx
	pop    rbx
	ret
