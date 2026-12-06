
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	mov    rax,rcx
	jne    
	xor    eax,eax
	ret
	mov    edx,0x1
	cmp    BYTE PTR [rax],0x2c
	lea    ecx,[rdx+0x1]
	cmovne ecx,edx
	inc    rax
	mov    edx,ecx
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,ecx
	ret
	...
