
<.text>:
	movzx  eax,BYTE PTR [rdi]
	mov    BYTE PTR [rip+0x0],al        # 
	lea    rdi,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rsi]
	mov    BYTE PTR [rip+0x0],al        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
