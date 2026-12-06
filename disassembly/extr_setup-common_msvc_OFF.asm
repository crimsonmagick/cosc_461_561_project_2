
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   QWORD PTR [rip+0x0]        # 
	nop
	add    rsp,0x28
	ret
	...
