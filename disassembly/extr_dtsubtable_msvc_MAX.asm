
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x8]
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rcx]
	lea    rdx,[rcx+0x4]
	mov    ecx,eax
	jmp    
	ret
	...
