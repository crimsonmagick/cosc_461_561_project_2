
<.text>:
	xor    eax,eax
	test   edi,edi
	je     
	mov    eax,edi
	and    eax,0x1
	jne    
	mov    eax,0x1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	shr    edi,1
	add    eax,0x1
	test   dil,0x1
	je     
	ret
