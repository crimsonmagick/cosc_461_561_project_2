
<.text>:
	cmp    edi,0x2
	jae    
	mov    eax,edi
	ret
	mov    eax,0x1
	nop    DWORD PTR [rax]
	shr    edi,1
	inc    eax
	cmp    edi,0x1
	jne    
	ret
