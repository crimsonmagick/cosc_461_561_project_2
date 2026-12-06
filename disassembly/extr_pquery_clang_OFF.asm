
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    DWORD PTR [rbp-0x24],r9d
	mov    edi,0x68
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x58],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x50],rcx
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x40],rcx
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x30],rcx
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
