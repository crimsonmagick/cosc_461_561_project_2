
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	xor    edx,edx
	mov    DWORD PTR [rdi],edx
	ret
