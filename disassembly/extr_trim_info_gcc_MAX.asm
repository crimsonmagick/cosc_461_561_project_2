
<.text>:
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,edi
	je     
	add    rsi,0x4
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0xff
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,rsi
	ret
