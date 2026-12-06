
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	jmp    
	sub    eax,0x83
	cmp    eax,0x1
	ja     
	jmp    
	jmp    
	jmp    
	jmp    
