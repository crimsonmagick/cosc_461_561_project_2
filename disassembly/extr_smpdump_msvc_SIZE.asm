
<.text$mn>:
	cmp    DWORD PTR [rcx],0x0
	je     
	cmp    DWORD PTR [rcx],0x80
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
	lea    rax,[rip+0x0]        # 
	ret
	...
