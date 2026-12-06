
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x4],eax
	ret
