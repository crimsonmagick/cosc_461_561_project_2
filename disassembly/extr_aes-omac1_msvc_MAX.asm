
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r9
	lea    rax,[rsp+0x50]
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x20
	mov    r8d,0x1
	call   
	add    rsp,0x38
	ret
	...
