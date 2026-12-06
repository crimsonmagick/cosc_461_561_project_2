
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
