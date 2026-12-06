
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x1
	ja     
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
