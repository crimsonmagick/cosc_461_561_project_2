
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x1
	mov    ecx,0x14
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
