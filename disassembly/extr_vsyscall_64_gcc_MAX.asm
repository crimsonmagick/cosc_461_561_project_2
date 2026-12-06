
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	ret
