
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],esi
	mov    eax,0x1
	ret
