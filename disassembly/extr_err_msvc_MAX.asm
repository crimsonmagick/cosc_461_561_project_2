
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovne rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	...
