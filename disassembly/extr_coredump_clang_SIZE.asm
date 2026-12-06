
<.text>:
	lea    ecx,[rsi-0x1]
	xor    eax,eax
	test   esi,ecx
	je     
	ret
	and    ecx,DWORD PTR [rdi]
	je     
	sub    esi,ecx
	jmp    
	mov    eax,0x1
	ret
