
<.text$mn>:
	xor    eax,eax
	cmp    QWORD PTR [rcx],rax
	sete   al
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
