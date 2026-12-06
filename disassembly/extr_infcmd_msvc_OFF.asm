
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    r8,QWORD PTR [rsp+0x30]
	mov    edx,0x1
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
	...
