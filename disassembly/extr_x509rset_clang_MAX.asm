
<.text>:
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi+0x4],0x1
	jmp    
	xor    eax,eax
	ret
