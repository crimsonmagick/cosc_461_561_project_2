
<.text$mn>:
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
