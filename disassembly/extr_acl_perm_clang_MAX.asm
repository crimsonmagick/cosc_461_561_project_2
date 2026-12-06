
<.text>:
	xor    eax,eax
	test   rdi,rdi
	sete   al
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rdx
	neg    eax
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rcx],edx
	ret
