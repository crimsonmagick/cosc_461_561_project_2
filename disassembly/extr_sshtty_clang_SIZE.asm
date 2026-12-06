
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	ret
