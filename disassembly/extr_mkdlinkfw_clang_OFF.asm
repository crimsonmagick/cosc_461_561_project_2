
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	mov    QWORD PTR [rbp-0x30],rdi
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r9d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rbp-0x60],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbp-0x5c],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rbp-0x58],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rbp-0x54],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [rbp-0x50],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rbp-0x4c],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x34]
	mov    DWORD PTR [rbp-0x48],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x38]
	mov    DWORD PTR [rbp-0x44],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x3c]
	mov    DWORD PTR [rbp-0x40],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x40]
	mov    DWORD PTR [rbp-0x3c],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x44]
	mov    DWORD PTR [rbp-0x38],edi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    r13d,DWORD PTR [rdi+0x48]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    r12d,DWORD PTR [rdi+0x4c]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    r15d,DWORD PTR [rdi+0x50]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    r14d,DWORD PTR [rdi+0x54]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    ebx,DWORD PTR [rdi+0x58]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    r11d,DWORD PTR [rdi+0x5c]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    r10d,DWORD PTR [rdi+0x60]
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    edi,DWORD PTR [rdi+0x64]
	mov    DWORD PTR [rbp-0x34],edi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rsp+0x60],r13d
	mov    DWORD PTR [rsp+0x68],r12d
	mov    DWORD PTR [rsp+0x70],r15d
	mov    DWORD PTR [rsp+0x78],r14d
	mov    DWORD PTR [rsp+0x80],ebx
	mov    DWORD PTR [rsp+0x88],r11d
	mov    DWORD PTR [rsp+0x90],r10d
	mov    DWORD PTR [rsp+0x98],eax
	call   
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
