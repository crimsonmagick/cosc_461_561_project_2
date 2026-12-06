
<.text>:
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
