
<.text$mn>:
	mov    rax,rcx
	test   r8,r8
	je     
	mov    BYTE PTR [rax],dl
	inc    rax
	sub    r8,0x1
	jne    
	mov    rax,rcx
	ret
	...
