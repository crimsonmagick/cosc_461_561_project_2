
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	cmp    rcx,rax
	je     
	shr    rcx,1
	inc    eax
	cmp    rcx,0x1
	jne    
	ret
	...
