
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    ebx,DWORD PTR [rdx]
	xor    ecx,ecx
	mov    r14,rdx
	call   
	xor    eax,ebx
	xor    ecx,ecx
	mov    DWORD PTR [r14],eax
	call   
	xor    DWORD PTR [r14+0x4],eax
	mov    r15d,0x2
	mov    ebp,DWORD PTR [r14+0x4]
	mov    ecx,r15d
	mov    esi,DWORD PTR [r14+0xc]
	mov    edi,DWORD PTR [r14+0x8]
	mov    r14d,DWORD PTR [r14]
	call   
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    r8d,eax
	mov    r12d,DWORD PTR [rsp+0xb8]
	mov    r9d,ebx
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    ecx,r14d
	mov    r13d,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    ecx,0x3
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14]
	mov    ebp,DWORD PTR [r14+0xc]
	mov    r14d,DWORD PTR [r14+0x8]
	call   
	mov    ecx,0x3
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x4
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0x4
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    ecx,0x5
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x5
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x6
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0x6
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x7
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x7
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ebx,0x9
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	lea    ecx,[rbx-0x1]
	mov    edi,eax
	call   
	mov    ecx,0x8
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x58],ecx
	mov    r8d,r14d
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r15d,0xa
	mov    ecx,r15d
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    r12d,DWORD PTR [rsp+0xb8]
	mov    r8d,eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    r9d,ebx
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0xb
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0xb
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0xc
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0xc
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	mov    edx,ebp
	mov    ecx,r14d
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0xd
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0xd
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0xe
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0xe
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0xf
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0xf
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ebx,0x11
	mov    ecx,ebx
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax]
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	mov    edi,eax
	lea    ecx,[rbx-0x1]
	call   
	mov    ecx,0x10
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    r9d,ebp
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x58],ecx
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r15d,0x12
	mov    ecx,r15d
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    r12d,DWORD PTR [rsp+0xb8]
	mov    r8d,eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    r9d,ebx
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x13
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x13
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x14
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0x14
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],r12d
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x38],r15d
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x30],r13d
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x15
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x15
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x16
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0x16
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x17
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x17
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ebx,0x19
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax+0x4]
	mov    r12d,DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	lea    ecx,[rbx-0x1]
	mov    edi,eax
	call   
	mov    ecx,0x18
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    r9d,ebp
	mov    edx,DWORD PTR [rsp+0xb8]
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x58],ecx
	mov    ecx,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x48],edx
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,r12d
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    r15d,0x1a
	mov    ecx,r15d
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    r12d,DWORD PTR [rsp+0xb8]
	mov    r8d,eax
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    r9d,ebx
	mov    r15d,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x1b
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x1b
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x1c
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0x1c
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x1d
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x1d
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x1e
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax+0x4]
	mov    r14d,DWORD PTR [rax]
	call   
	mov    ecx,0x1e
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    ecx,0x1f
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	mov    ebp,DWORD PTR [rax+0xc]
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    ecx,0x1f
	mov    ebx,eax
	call   
	mov    r8d,eax
	mov    r9d,ebx
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x48],eax
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    DWORD PTR [rsp+0x38],r15d
	mov    DWORD PTR [rsp+0x30],r13d
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    esi,0x20
	mov    ecx,esi
	mov    ebx,DWORD PTR [rdi+0x8]
	call   
	xor    eax,ebx
	mov    ecx,esi
	mov    ebx,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rdi+0x8],eax
	call   
	mov    edx,DWORD PTR [rdi]
	xor    eax,ebx
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    DWORD PTR [rdi],ecx
	mov    DWORD PTR [rdi+0x8],edx
	mov    DWORD PTR [rdi+0xc],r8d
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
