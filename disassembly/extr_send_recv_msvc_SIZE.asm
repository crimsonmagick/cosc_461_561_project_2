
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r9
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r8
	xor    r8d,r8d
	call   
	add    rsp,0x38
	ret
	...
