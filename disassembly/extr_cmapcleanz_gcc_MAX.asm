
<.text>:
	mov    esi,edi
	cmp    edi,0xff
	jbe    
	cmp    edi,0xffff
	jbe    
	cmp    edi,0xffffff
	ja     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
