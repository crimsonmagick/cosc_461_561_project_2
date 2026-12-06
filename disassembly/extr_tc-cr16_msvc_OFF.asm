
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    eax,DWORD PTR [rcx]
	ret
	...
