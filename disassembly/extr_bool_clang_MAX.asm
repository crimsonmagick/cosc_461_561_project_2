
<.text>:
	xor    eax,eax
	test   edi,edi
	setne  al
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	jmp    
