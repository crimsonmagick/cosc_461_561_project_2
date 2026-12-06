
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,0x1
	test   edi,0x1
	jne    
	shr    rdi,1
	inc    eax
	jmp    
	ret
