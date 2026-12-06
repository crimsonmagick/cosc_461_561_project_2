
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    ebx,eax
	test   al,0x3
	je     
	xchg   ax,ax
	xor    edi,edi
	add    ebx,0x1
	call   
	test   bl,0x3
	jne    
	mov    eax,ebx
	pop    rbx
	ret
