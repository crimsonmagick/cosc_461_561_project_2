
<.text$mn>:
	sub    rsp,0x38
	mov    r9,r8
	mov    QWORD PTR [rsp+0x28],0x0
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
	...
