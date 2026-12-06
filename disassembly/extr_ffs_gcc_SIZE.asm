
<.text>:
	mov    eax,edi
	mov    edx,0x1
	test   edi,edi
	je     
	test   al,0x1
	jne    
	shr    eax,1
	inc    edx
	jmp    
	mov    eax,edx
	ret
