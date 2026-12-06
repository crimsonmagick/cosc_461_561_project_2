
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	ret
