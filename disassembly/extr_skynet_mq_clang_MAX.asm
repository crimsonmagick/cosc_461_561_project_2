
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    DWORD PTR [rdi],0x0
	ret
	xor    eax,eax
	ret
