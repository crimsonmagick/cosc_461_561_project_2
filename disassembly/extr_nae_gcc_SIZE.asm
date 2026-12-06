
<.text>:
	cmp    edi,0x2
	jle    
	cmp    edi,0x4
	jle    
	cmp    edi,0x8
	jle    
	cmp    edi,0x10
	jle    
	mov    eax,0x5
	cmp    edi,0x20
	jg     
	mov    eax,0x4
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,0x2
	jmp    
	mov    eax,0x3
	inc    eax
	ret
