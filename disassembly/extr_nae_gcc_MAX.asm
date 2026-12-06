
<.text>:
	cmp    edi,0x2
	jle    
	cmp    edi,0x4
	jle    
	cmp    edi,0x8
	jle    
	xor    eax,eax
	cmp    edi,0x10
	setg   al
	add    eax,0x4
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x3
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x2
	ret
