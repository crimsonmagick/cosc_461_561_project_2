
<.text$mn>:
	test   ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	ret
	add    BYTE PTR [rax],al
	...
