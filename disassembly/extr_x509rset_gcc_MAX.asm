
<.text>:
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi+0x4],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
