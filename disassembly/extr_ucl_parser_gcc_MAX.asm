
<.text>:
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],esi
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
