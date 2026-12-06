
<.text>:
	test   edi,edi
	je     
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	jmp    
