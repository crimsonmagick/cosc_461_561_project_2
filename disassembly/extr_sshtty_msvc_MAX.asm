
<.text$mn>:
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovne rax,rcx
	ret
	...
