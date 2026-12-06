
<.text>:
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],esi
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
