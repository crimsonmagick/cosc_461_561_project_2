
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	test   al,cl
	jne    
	mov    rdx,rcx
	inc    eax
	shr    rcx,1
	test   dl,0x2
	je     
	ret
	...
