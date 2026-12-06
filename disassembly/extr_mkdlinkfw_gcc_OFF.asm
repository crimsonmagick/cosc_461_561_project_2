
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rax+0x64]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r10d,DWORD PTR [rax+0x60]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ebx,DWORD PTR [rax+0x5c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r13d,DWORD PTR [rax+0x58]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r15d,DWORD PTR [rax+0x54]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x50]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x4c]
	mov    DWORD PTR [rbp-0x40],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x48]
	mov    DWORD PTR [rbp-0x44],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x44]
	mov    DWORD PTR [rbp-0x48],esi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x40]
	mov    DWORD PTR [rbp-0x4c],edi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rax+0x3c]
	mov    DWORD PTR [rbp-0x50],r11d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r14d,DWORD PTR [rax+0x38]
	mov    DWORD PTR [rbp-0x54],r14d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rax+0x34]
	mov    DWORD PTR [rbp-0x58],r8d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0x5c],r12d
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x2c]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x64],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0x24]
	mov    DWORD PTR [rbp-0x68],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r14d,DWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	push   r9
	push   r10
	push   rbx
	push   r13
	push   r15
	mov    ebx,DWORD PTR [rbp-0x3c]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x40]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x44]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x48]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x4c]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x50]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x54]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x58]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x5c]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x60]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x64]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x68]
	push   rbx
	push   r14
	push   r11
	push   r8
	mov    r9d,r12d
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0xa0
	nop
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
