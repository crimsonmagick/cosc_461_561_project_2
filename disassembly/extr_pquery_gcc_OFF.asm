
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    DWORD PTR [rbp-0x28],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    edi,0x68
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x60],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x58],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x50],rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x48],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x40],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+0x38],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
