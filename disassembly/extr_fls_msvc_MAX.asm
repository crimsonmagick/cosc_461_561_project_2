
<.text$mn>:
	test   ecx,ecx
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	cmp    ecx,eax
	je     
	shr    ecx,1
	inc    eax
	cmp    ecx,0x1
	jne    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
