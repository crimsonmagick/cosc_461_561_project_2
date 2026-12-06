
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
