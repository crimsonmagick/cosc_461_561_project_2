
<.text$mn>:
	test   rcx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	jmp    
	ret
	add    BYTE PTR [rax],al
	...
