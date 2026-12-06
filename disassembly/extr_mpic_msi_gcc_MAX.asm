
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
