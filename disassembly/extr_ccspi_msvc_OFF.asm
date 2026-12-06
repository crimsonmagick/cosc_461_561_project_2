
<.text$mn>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   QWORD PTR [rip+0x0]        # 
	nop
	add    rsp,0x28
	ret
	...
