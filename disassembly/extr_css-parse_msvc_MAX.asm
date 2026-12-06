
<.text$mn>:
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	jmp    
	ret
	add    BYTE PTR [rax],al
	...
