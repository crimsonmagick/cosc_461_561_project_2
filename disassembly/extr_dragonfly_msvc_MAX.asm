
<.text$mn>:
	lea    eax,[rcx-0x13]
	cmp    eax,0x2
	jbe    
	test   edx,edx
	jne    
	lea    eax,[rcx-0xf]
	cmp    eax,0x3
	jbe    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
