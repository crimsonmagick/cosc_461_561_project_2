
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x28
	ret
	...
