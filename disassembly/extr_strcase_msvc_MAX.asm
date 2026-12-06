
<.text$mn>:
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	jmp    
	test   rdx,rdx
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
