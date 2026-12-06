
<.text>:
	mov    eax,DWORD PTR [rsi]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	jmp    
	nop    DWORD PTR [rax]
	jmp    
