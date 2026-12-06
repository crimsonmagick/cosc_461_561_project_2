
<.text$mn>:
	mov    rax,rcx
	neg    rax
	cmovs  rax,rcx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
