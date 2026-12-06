
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	ret
