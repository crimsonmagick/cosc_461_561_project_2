
<.text$mn>:
	xor    eax,eax
	test   rcx,rcx
	sete   al
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
