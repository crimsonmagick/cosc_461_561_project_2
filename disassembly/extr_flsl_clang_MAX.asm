
<.text>:
	test   rdi,rdi
	je     
	mov    eax,0x1
	cmp    rdi,0x1
	je     
	shr    rdi,1
	inc    eax
	cmp    rdi,0x1
	jne    
	ret
	xor    eax,eax
	ret
