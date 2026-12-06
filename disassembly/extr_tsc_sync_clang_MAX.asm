
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	mov    rsi,rdi
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
