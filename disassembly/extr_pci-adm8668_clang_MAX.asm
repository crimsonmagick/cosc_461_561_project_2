
<.text>:
	mov    eax,esi
	lea    ecx,[rax-0x1]
	cmp    ecx,0x3
	jae    
	xor    eax,0xf
	ret
	mov    eax,DWORD PTR [rdi]
	ret
