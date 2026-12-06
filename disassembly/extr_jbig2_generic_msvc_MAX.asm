
<.text$mn>:
	test   edx,edx
	jne    
	mov    eax,0x10000
	ret
	cmp    edx,0x1
	mov    eax,0x400
	mov    ecx,0x2000
	cmove  eax,ecx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
