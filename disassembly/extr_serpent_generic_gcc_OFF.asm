
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,0x20
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r9d,0x1f
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r9d,0x1e
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r9d,0x1d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r9d,0x1c
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r9d,0x1b
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r9d,0x1a
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r9d,0x19
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0x18
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r9d,0x17
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0x16
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r9d,0x15
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r9d,0x14
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r9d,0x13
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r9d,0x12
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r9d,0x11
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r9d,0x10
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r9d,0xf
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r9d,0xe
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0xd
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0xc
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r9d,0xb
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0xa
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r9d,0x9
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r9d,0x8
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0x7
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r9d,0x6
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r9d,0x5
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r9d,0x4
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0x3
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r9d,0x2
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r9d,0x1
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
