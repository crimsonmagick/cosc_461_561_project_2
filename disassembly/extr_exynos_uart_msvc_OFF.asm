
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x10
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x4],0x10
	xor    eax,eax
	ret
	...
