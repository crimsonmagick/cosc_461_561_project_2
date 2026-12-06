
<.text>:
	lea    eax,[rsi-0x1]
	test   eax,esi
	jne    
	mov    edx,0x1
	and    eax,DWORD PTR [rdi]
	je     
	sub    esi,eax
	jmp    
	xor    edx,edx
	mov    eax,edx
	ret
