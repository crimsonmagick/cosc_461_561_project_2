
<.text>:
	mov    ecx,DWORD PTR [rdi]
	xor    eax,eax
	lea    edx,[rcx-0x80]
	cmp    edx,0xb
	jae    
	ret
	cmp    ecx,0x8b
	je     
	mov    eax,0x1
	ret
