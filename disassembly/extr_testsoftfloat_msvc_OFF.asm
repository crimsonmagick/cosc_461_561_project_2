
<.text$mn>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
