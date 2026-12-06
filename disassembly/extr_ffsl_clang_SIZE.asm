
<.text>:
	test   rdi,rdi
	je     
	mov    eax,0x1
	test   dil,0x1
	jne    
	mov    rcx,rdi
	shr    rcx,1
	inc    eax
	test   dil,0x2
	mov    rdi,rcx
	je     
	ret
	xor    eax,eax
	ret
