
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
