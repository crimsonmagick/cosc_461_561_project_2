
<.text>:
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x10]
	push   0x0
	push   r9
	xor    r9d,r9d
	push   r8
	xor    r8d,r8d
	call   
	add    rsp,0x28
	ret
