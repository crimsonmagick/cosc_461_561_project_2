
<.text$mn>:
	lea    eax,[rdx-0x1]
	test   edx,eax
	je     
	xor    eax,eax
	ret
	and    eax,DWORD PTR [rcx]
	je     
	sub    edx,eax
	jmp    
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
