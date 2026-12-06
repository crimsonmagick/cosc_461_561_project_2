
<.text$mn>:
	test   rcx,rcx
	jne    
	or     eax,0xffffffff
	ret
	add    BYTE PTR [rax],al
	...
