
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x4
	ja     
	mov    eax,0x16
	bt     eax,edi
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
