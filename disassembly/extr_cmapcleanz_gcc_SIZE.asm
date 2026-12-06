
<.text>:
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	cmp    esi,0xff
	jbe    
	lea    rdi,[rip+0x0]        # 
	cmp    esi,0xffff
	jbe    
	lea    rdi,[rip+0x0]        # 
	cmp    esi,0xffffff
	jbe    
	lea    rdi,[rip+0x0]        # 
	jmp    
