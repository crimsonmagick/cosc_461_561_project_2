
<.text>:
	sub    rsp,0x10
	push   QWORD PTR [rsp+0x18]
	push   r9
	xor    r9d,r9d
	push   0x0
	call   
	add    rsp,0x28
	ret
