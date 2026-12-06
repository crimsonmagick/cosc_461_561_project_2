
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,0x4
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	lea    r8,[rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	add    rsp,0x38
	ret
	...
