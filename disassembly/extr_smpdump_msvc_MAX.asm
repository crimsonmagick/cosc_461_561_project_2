
<.text$mn>:
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	cmp    edx,0x80
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	ret
	lea    rax,[rip+0x0]        # 
	ret
	...
