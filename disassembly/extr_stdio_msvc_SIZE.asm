
<.text$mn>:
	xor    eax,eax
	mov    r8b,BYTE PTR [rcx]
	cmp    r8b,dl
	cmove  rax,rcx
	inc    rcx
	test   r8b,r8b
	jne    
	ret
	add    BYTE PTR [rax],al
	...
