
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+0x8]
	sub    rax,rcx
	mov    rdx,rax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x28
	ret
	...
