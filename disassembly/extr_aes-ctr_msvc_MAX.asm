
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r8
	mov    r8,rdx
	mov    edx,0x10
	call   
	add    rsp,0x38
	ret
	...
