
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
