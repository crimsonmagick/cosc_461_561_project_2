
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	ret
	cmp    eax,0x83
	je     
	ret
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rdi+0xc]
	jmp    
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    
