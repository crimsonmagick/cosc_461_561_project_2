
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x60]
	lea    r9,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,0x1
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x38
	ret
	...
