
<.text$mn>:
	test   ecx,ecx
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	test   al,cl
	jne    
	mov    edx,ecx
	inc    eax
	shr    ecx,1
	test   dl,0x2
	je     
	ret
	add    BYTE PTR [rax],al
	...
