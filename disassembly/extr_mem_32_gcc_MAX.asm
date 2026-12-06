
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edx,0x0
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	ret
