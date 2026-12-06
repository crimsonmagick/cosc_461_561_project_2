
<.text$mn>:
	mov    eax,ecx
	test   ecx,ecx
	jne    
	ret
	mov    edx,0x1
	test   dl,al
	jne    
	mov    ecx,eax
	inc    edx
	shr    eax,1
	test   cl,0x2
	je     
	mov    eax,edx
	ret
	...
