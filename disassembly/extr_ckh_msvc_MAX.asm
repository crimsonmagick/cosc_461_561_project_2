
<.text$mn>:
	xor    eax,eax
	cmp    rcx,rdx
	sete   al
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
