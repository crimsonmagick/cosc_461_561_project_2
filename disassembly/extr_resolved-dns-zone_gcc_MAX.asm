
<.text>:
	test   rdi,rdi
	je     
	mov    edi,DWORD PTR [rdi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	ret
