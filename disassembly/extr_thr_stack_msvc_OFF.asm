
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,ecx
	mov    rcx,rax
	call   
	nop
	add    rsp,0x38
	ret
	...
