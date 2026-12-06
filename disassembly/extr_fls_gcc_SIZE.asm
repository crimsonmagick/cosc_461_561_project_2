
<.text>:
	mov    eax,edi
	mov    edx,0x1
	test   edi,edi
	je     
	cmp    eax,0x1
	je     
	shr    eax,1
	inc    edx
	jmp    
	mov    eax,edx
	ret
