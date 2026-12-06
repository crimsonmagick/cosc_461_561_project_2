
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x82
	je     
	ja     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x83
	jne    
	mov    DWORD PTR [rsi],0x8
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsi],0xf
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsi],0xd
	xor    eax,eax
	ret
