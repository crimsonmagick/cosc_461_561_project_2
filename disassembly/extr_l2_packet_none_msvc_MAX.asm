
<.text$mn>:
	neg    rcx
	sbb    eax,eax
	neg    eax
	dec    eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
