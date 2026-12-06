
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0xc]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0xc]
	shl    eax,cl
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0xff
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x38
	ret
	...
