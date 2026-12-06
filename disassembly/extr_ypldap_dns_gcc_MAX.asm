
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x1
	jbe    
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
