
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	not    eax
	and    eax,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  rax,rdx
	ret
