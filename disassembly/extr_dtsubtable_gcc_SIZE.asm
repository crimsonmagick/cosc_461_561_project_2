
<.text>:
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rdi+0x4]
	mov    edi,eax
	jmp    
	ret
