
<.text>:
	cmp    DWORD PTR [rsi],edx
	je     
	mov    DWORD PTR [rsi],edx
	lea    rdx,[rsi+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	ret
