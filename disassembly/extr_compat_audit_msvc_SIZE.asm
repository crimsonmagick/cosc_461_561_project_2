
<.text$mn>:
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,0x1
	ret
	mov    eax,0x5
	ret
	mov    eax,0x2
	ret
	mov    eax,0x3
	ret
	mov    eax,0x4
	ret
	add    BYTE PTR [rax],al
	...
