
<.text>:
	sub    rsp,0x8
	push   0x0
	push   QWORD PTR [rsp+0x18]
	call   
	add    rsp,0x18
	ret
