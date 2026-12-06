
<.text>:
	mov    esi,edi
	cmp    edi,0x100
	jae    
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    esi,0x10000
	jae    
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    esi,0x1000000
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovb  rdi,rax
	jmp    
