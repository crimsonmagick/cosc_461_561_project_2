
<.text>:
	test   rdi,rdi
	je     
	xor    edx,edx
	mov    DWORD PTR [rdi],edx
	test   rsi,rsi
	je     
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	xor    eax,eax
	ret
