
<.text>:
	test   rdi,rdi
	je     
	mov    edi,DWORD PTR [rdi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
