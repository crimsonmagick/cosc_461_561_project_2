
<.text>:
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x10]
	push   0x1
	call   
	add    rsp,0x18
	ret
