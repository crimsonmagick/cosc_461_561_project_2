
<.text>:
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],esi
	xor    eax,eax
	ret
