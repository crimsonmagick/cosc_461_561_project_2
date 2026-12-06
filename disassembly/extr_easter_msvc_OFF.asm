
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,eax
	call   
	add    rsp,0x28
	ret
	...
