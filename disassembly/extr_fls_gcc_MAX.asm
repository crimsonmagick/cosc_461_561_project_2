
<.text>:
	test   edi,edi
	je     
	cmp    edi,0x1
	je     
	mov    eax,0x1
	xchg   ax,ax
	shr    edi,1
	add    eax,0x1
	cmp    edi,0x1
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	ret
