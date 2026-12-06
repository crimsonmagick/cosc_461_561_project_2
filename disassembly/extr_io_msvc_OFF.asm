
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    edx,0x4
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	nop
	add    rsp,0x28
	ret
	...
