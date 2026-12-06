
<.text$mn>:
	lea    eax,[rdx-0x1]
	test   edx,eax
	je     
	xor    eax,eax
	jmp    
	and    eax,DWORD PTR [rcx]
	je     
	sub    edx,eax
	jmp    
	mov    eax,0x1
	ret
