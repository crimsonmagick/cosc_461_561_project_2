
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x10
	mov    rcx,QWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rcx]
	ret
	...
