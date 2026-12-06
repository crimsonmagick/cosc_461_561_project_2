
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdi],0x0
	ret
