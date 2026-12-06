
<.text>:
	cmp    edi,0x89
	jg     
	cmp    edi,0x87
	jg     
	add    edi,0xffffff80
	cmp    edi,0x7
	jmp    
	sub    edi,0x8a
	cmp    edi,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
