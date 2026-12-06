
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax-0x4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0xc
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0xd
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0xe
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0xf
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x12
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x14]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x13
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x18]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x16
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x1c]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x17
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rax+0x20]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x18
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x3
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x7
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0xb
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0xf
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x11
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x14]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x13
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x18]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x15
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x1c]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,0x17
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
