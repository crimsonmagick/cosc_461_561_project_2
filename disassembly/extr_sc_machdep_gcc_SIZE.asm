
<.text>:
	xor    eax,eax
	mov    DWORD PTR [rdi],eax
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
