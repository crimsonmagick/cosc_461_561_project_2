
<.text>:
	cmp    edi,0x81
	je     
	jg     
	xor    eax,eax
	cmp    edi,0x80
	je     
	jmp    
	sub    edi,0x82
	cmp    edi,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
