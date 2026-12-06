
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x82
	je     
	ja     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	jmp    
	cmp    eax,0x83
	jne    
	mov    DWORD PTR [rsi],0x8
	jmp    
	mov    DWORD PTR [rsi],0xd
	jmp    
	mov    DWORD PTR [rsi],0xf
	xor    eax,eax
	ret
