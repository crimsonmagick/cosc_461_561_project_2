
<.text>:
	cmp    edi,0x81
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	cmp    edi,0x80
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	mov    eax,DWORD PTR [rax]
	ret
