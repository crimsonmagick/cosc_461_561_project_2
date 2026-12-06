
<.text>:
	sub    rsp,0x8
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	hlt
	jmp    
