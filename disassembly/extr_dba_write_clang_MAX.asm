
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	test   bl,0x3
	je     
	nop
	xor    edi,edi
	call   
	inc    ebx
	test   bl,0x3
	jne    
	mov    eax,ebx
	pop    rbx
	ret
