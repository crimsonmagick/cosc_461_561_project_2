
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmove  rax,rcx
	ret
