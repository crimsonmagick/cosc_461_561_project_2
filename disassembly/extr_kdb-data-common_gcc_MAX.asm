
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
