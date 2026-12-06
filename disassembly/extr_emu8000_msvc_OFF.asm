
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,eax
	movzx  ecx,WORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	mov    WORD PTR [rsp+0x20],ax
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,rax
	call   
	movzx  eax,WORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
