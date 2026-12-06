
<.text>:
	test   rdi,rdi
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
