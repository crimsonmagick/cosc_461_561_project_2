
<.text$mn>:
	test   r8,r8
	je     
	lea    rax,[rcx+r8*1]
	dec    rax
	cmp    BYTE PTR [rax],dl
	je     
	sub    r8,0x1
	jne    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
