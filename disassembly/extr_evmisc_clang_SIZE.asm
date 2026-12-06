
<.text>:
	mov    eax,DWORD PTR [rdi]
	add    eax,0xffffff80
	cmp    eax,0x3
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovb  rcx,rax
	mov    eax,DWORD PTR [rcx]
	ret
