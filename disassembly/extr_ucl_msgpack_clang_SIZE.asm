
<.text>:
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    rdi,rsi
	mov    esi,ecx
	mov    edx,eax
	jmp    
	ret
