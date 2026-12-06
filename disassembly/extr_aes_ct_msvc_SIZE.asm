
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    rsi,rcx
	mov    r8d,DWORD PTR [rcx+0x10]
	mov    r9d,r8d
	mov    ecx,DWORD PTR [rcx+0x8]
	xor    r9d,eax
	mov    r11d,ecx
	mov    DWORD PTR [rsp+0xc8],r8d
	mov    edx,DWORD PTR [rsi+0x14]
	xor    ecx,eax
	xor    edx,DWORD PTR [rsi+0x18]
	xor    r11d,r8d
	mov    edi,DWORD PTR [rsi+0x4]
	mov    r14d,edx
	xor    r14d,DWORD PTR [rsi]
	xor    edi,eax
	mov    r10d,edi
	mov    DWORD PTR [rsp+0x8],edi
	xor    r10d,r11d
	mov    DWORD PTR [rsp+0x28],r11d
	mov    DWORD PTR [rsp+0x4],ecx
	mov    ebx,r14d
	xor    ebx,DWORD PTR [rsi+0x4]
	mov    r13d,r14d
	xor    r13d,eax
	mov    DWORD PTR [rsp+0x4c],edx
	mov    DWORD PTR [rsp+0x10],r9d
	mov    eax,ebx
	xor    eax,ecx
	mov    DWORD PTR [rsp+0x40],r10d
	mov    ecx,DWORD PTR [rsi+0xc]
	mov    r15d,ecx
	mov    DWORD PTR [rsp],eax
	xor    r15d,r10d
	mov    eax,edi
	mov    DWORD PTR [rsp+0x1c],r14d
	xor    eax,r8d
	mov    DWORD PTR [rsp+0x44],r13d
	xor    ecx,eax
	mov    DWORD PTR [rsp+0x2c],ebx
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x30],ecx
	xor    r8d,DWORD PTR [rsi+0x18]
	mov    edi,ecx
	xor    edi,DWORD PTR [rsi]
	mov    eax,r8d
	xor    r15d,DWORD PTR [rsi+0x14]
	xor    eax,r9d
	mov    DWORD PTR [rsp+0x48],edi
	mov    ebp,eax
	xor    ebp,DWORD PTR [rsi]
	mov    r12d,ecx
	and    edi,DWORD PTR [rsp]
	xor    r12d,edx
	and    ecx,r10d
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,eax
	mov    DWORD PTR [rsp+0x3c],r12d
	and    eax,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	xor    edx,r12d
	mov    DWORD PTR [rsp+0x34],r15d
	mov    DWORD PTR [rsp+0x24],edx
	mov    esi,r15d
	and    edx,r11d
	xor    esi,r9d
	xor    edx,eax
	mov    r9d,r12d
	and    r9d,DWORD PTR [rsp+0x4]
	xor    edi,edx
	xor    r9d,eax
	xor    edi,ecx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r11d,r14d
	xor    r11d,DWORD PTR [rsp+0xc8]
	mov    r10d,esi
	and    r10d,DWORD PTR [rsp+0x8]
	xor    edi,r8d
	and    r11d,DWORD PTR [rax]
	xor    r11d,r9d
	xor    r11d,ecx
	and    ebx,r14d
	xor    r11d,r12d
	xor    r11d,DWORD PTR [rsp+0x4]
	xor    ebx,edx
	xor    ebx,r10d
	mov    eax,r15d
	xor    eax,DWORD PTR [rsp+0xc8]
	xor    ebx,esi
	xor    ebx,DWORD PTR [rsp+0x8]
	mov    r8d,ebp
	and    r8d,r13d
	mov    ecx,ebx
	and    ecx,edi
	xor    r8d,r9d
	xor    r8d,r10d
	mov    edx,ecx
	xor    r8d,eax
	mov    r14d,ecx
	xor    r14d,r11d
	xor    edx,r8d
	mov    r10d,edx
	mov    r9d,r11d
	xor    r9d,edi
	mov    eax,r8d
	xor    eax,ebx
	and    r10d,r9d
	and    r14d,eax
	mov    r12d,r10d
	xor    r12d,r11d
	xor    r10d,edi
	mov    r11d,r14d
	mov    DWORD PTR [rsp+0xc0],r12d
	xor    r14d,ecx
	xor    r11d,r8d
	and    r14d,r8d
	mov    DWORD PTR [rsp+0x50],r11d
	mov    ecx,r14d
	mov    r15d,r14d
	xor    ecx,edx
	xor    r15d,r11d
	and    ecx,r12d
	xor    r14d,ebx
	mov    edx,ecx
	mov    DWORD PTR [rsp+0xb8],r14d
	xor    edx,r9d
	xor    ecx,r10d
	mov    r10,QWORD PTR [rsp+0xb0]
	mov    eax,edx
	mov    r9d,DWORD PTR [rsp+0xb8]
	mov    r8d,edx
	and    r8d,DWORD PTR [rsp+0x1c]
	mov    ebp,r11d
	xor    ebp,r12d
	mov    DWORD PTR [rsp+0xc],edx
	xor    r15d,ebx
	mov    DWORD PTR [rsp+0x18],ecx
	xor    eax,r15d
	mov    r13d,r11d
	and    r13d,DWORD PTR [r10]
	mov    r11d,ecx
	mov    DWORD PTR [rsp+0x14],eax
	and    r11d,esi
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    r12d,ebp
	and    esi,DWORD PTR [rsp+0x20]
	xor    r12d,eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,r12d
	and    eax,DWORD PTR [rsp+0x2c]
	mov    edx,ebp
	and    edx,DWORD PTR [rsp+0x10]
	xor    eax,esi
	and    r12d,DWORD PTR [rsp+0x28]
	mov    r14d,r15d
	and    ecx,DWORD PTR [rsp+0x24]
	xor    edx,r12d
	and    r14d,DWORD PTR [rsp]
	and    r9d,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x10],edx
	xor    eax,DWORD PTR [r10+0x4]
	mov    ebx,r9d
	and    ebp,DWORD PTR [rsp+0x38]
	xor    r9d,r11d
	mov    r10d,DWORD PTR [rsp+0x34]
	xor    ebp,ecx
	xor    r10d,eax
	xor    ebp,r11d
	mov    eax,DWORD PTR [rsp+0x18]
	and    eax,r10d
	mov    r10d,DWORD PTR [rsp+0x14]
	and    r10d,DWORD PTR [rsp+0x3c]
	xor    ebx,eax
	mov    eax,edx
	mov    edi,ebx
	xor    eax,r8d
	xor    edi,r13d
	xor    r10d,eax
	mov    edx,ebp
	xor    r10d,ecx
	xor    edx,r8d
	mov    ecx,DWORD PTR [rsp+0xb8]
	and    ecx,DWORD PTR [rsp+0x40]
	xor    ecx,eax
	mov    eax,DWORD PTR [rsp+0xc0]
	and    eax,DWORD PTR [rsp+0x44]
	mov    r8d,ecx
	xor    eax,r10d
	not    r10d
	mov    DWORD PTR [rsp+0xc0],eax
	mov    r11d,DWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rsp]
	xor    eax,DWORD PTR [rsp+0x48]
	and    r15d,eax
	mov    eax,ecx
	xor    eax,r14d
	xor    r8d,r15d
	mov    r15,QWORD PTR [rsp+0xb0]
	xor    eax,ebp
	mov    ecx,r8d
	xor    r8d,esi
	xor    ecx,r9d
	xor    r8d,r13d
	mov    r9d,DWORD PTR [rsp+0x14]
	and    r9d,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r15+0x1c],eax
	mov    eax,ecx
	not    eax
	mov    DWORD PTR [r15+0x10],ecx
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    eax,edx
	xor    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [r15+0x18],eax
	mov    eax,r11d
	xor    eax,edi
	mov    DWORD PTR [r15+0xc],r8d
	xor    edi,DWORD PTR [rsp+0x10]
	xor    eax,edx
	not    eax
	not    edi
	xor    eax,r9d
	xor    eax,r12d
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    ebx,eax
	xor    r10d,ecx
	mov    eax,DWORD PTR [rsp+0x18]
	xor    r11d,ebx
	and    eax,DWORD PTR [rsp+0x8]
	xor    r11d,r14d
	xor    r10d,eax
	mov    DWORD PTR [r15+0x8],r11d
	xor    edi,ecx
	mov    DWORD PTR [r15+0x4],r10d
	mov    DWORD PTR [r15],edi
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
	...
