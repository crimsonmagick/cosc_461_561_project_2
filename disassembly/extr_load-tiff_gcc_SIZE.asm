
<.text>:
	sub    rsp,0x10
	push   0x0
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x28
	ret
