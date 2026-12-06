
<.text$mn>:
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	jmp    
	test   rdx,rdx
	jne    
	lea    eax,[rdx+0x1]
	jmp    
	xor    eax,eax
	ret
