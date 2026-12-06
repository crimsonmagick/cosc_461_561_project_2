
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	ret
	xor    eax,eax
	ret
