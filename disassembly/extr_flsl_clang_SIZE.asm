
<.text>:
	test   rdi,rdi
	je     
	mov    eax,0x1
	cmp    rdi,0x1
	je     
	shr    rdi,1
	inc    eax
	jmp    
	ret
	xor    eax,eax
	ret
