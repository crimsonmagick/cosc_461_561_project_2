
<.text$mn>:
	test   ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	add    BYTE PTR [rax],al
	...
