
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rdx
	xor    r9d,r9d
	mov    edx,0x1
	xor    r8d,r8d
	call   
	add    rsp,0x38
	ret
	...
