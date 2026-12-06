
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,rax
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x4
	xor    edx,edx
	lea    rcx,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax]
	call   
	add    rsp,0x38
	ret
	...
