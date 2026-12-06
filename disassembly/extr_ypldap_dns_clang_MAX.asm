
<.text>:
	and    edi,0xfffffffe
	cmp    edi,0x80
	jne    
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
