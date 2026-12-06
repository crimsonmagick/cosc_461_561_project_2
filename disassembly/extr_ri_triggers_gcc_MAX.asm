
<.text>:
	cmp    edi,0x89
	jg     
	cmp    edi,0x87
	jg     
	add    edi,0xffffff80
	cmp    edi,0x7
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    edi,0x8a
	cmp    edi,0x1
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
