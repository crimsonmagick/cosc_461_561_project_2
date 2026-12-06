
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x70]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x74],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x6c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x70],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x68]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x6c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x64]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x68],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x64],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x5c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x60],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x5c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x54]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x58],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x54],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x50],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x40]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x44],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x3c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x3c
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x38
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x38
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x34
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x34],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x20],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	xor    esi,esi
	mov    edx,0x4
	call   
	add    rsp,0x10
	pop    rbp
	ret
