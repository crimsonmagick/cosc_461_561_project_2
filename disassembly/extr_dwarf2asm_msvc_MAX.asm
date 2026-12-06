
<.text$mn>:
	xor    edx,edx
	mov    eax,ecx
	inc    edx
	and    eax,0x40
	sar    ecx,0x7
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    eax,edx
	ret
	cmp    ecx,0xffffffff
	jne    
	test   eax,eax
	je     
	mov    eax,edx
	ret
	...
