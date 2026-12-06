
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
