
<.text>:
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	ret
