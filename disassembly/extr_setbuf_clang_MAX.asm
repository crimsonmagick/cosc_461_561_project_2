
<.text>:
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
