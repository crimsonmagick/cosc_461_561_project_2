
<.text>:
	test   rdi,rdi
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	ret
