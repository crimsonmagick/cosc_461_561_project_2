
<.text$mn>:
	cmp    DWORD PTR [rip+0x0],0x81        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	ret
	add    BYTE PTR [rax],al
	...
