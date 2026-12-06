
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
	mov    r12,rcx
	mov    r13d,DWORD PTR [rcx+0x10]
	mov    r11d,r13d
	mov    edx,DWORD PTR [rcx+0x18]
	xor    r11d,eax
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    r9d,r8d
	mov    ebx,DWORD PTR [rcx]
	xor    r9d,eax
	mov    esi,DWORD PTR [rcx+0x8]
	mov    r10d,r9d
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    edi,esi
	xor    esi,eax
	mov    DWORD PTR [rsp],r9d
	xor    edi,r13d
	mov    DWORD PTR [rsp+0x8],esi
	xor    r10d,edi
	mov    DWORD PTR [rsp+0x30],edi
	mov    ebp,ecx
	mov    DWORD PTR [rsp+0xc8],r13d
	xor    ebp,edx
	mov    DWORD PTR [rsp+0x48],r10d
	mov    r14d,ebp
	mov    DWORD PTR [rsp+0x4c],ebp
	xor    r14d,ebx
	mov    DWORD PTR [rsp+0x10],r11d
	mov    r15d,r14d
	mov    DWORD PTR [rsp+0x24],r14d
	xor    r15d,r8d
	mov    r9d,r14d
	xor    r9d,eax
	mov    DWORD PTR [rsp+0x34],r15d
	mov    DWORD PTR [rsp+0x14],r9d
	mov    eax,r15d
	mov    r9d,DWORD PTR [r12+0xc]
	xor    eax,esi
	mov    DWORD PTR [rsp+0x4],eax
	mov    r12d,r9d
	mov    eax,DWORD PTR [rsp]
	xor    r12d,r10d
	xor    eax,r13d
	mov    r8d,r12d
	xor    r9d,eax
	xor    r8d,edx
	xor    r12d,ecx
	mov    DWORD PTR [rsp+0x38],r9d
	mov    eax,r9d
	mov    DWORD PTR [rsp+0x3c],r12d
	xor    eax,ebx
	mov    r13d,r9d
	xor    r13d,ebp
	mov    DWORD PTR [rsp+0x18],eax
	mov    ecx,r9d
	mov    DWORD PTR [rsp+0x44],r13d
	and    ecx,r10d
	mov    eax,r8d
	xor    eax,r11d
	mov    esi,r12d
	mov    edx,eax
	mov    DWORD PTR [rsp+0x40],eax
	xor    edx,r13d
	mov    ebp,eax
	and    eax,r11d
	mov    DWORD PTR [rsp+0x2c],edx
	and    edx,edi
	xor    esi,r11d
	mov    edi,DWORD PTR [rsp+0x18]
	xor    edx,eax
	and    edi,DWORD PTR [rsp+0x4]
	xor    ebp,ebx
	xor    edi,edx
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,r13d
	mov    r10d,esi
	and    r9d,DWORD PTR [rsp+0x8]
	xor    edi,ecx
	and    r10d,DWORD PTR [rsp]
	xor    r9d,eax
	xor    edi,r8d
	mov    r11d,r14d
	mov    eax,r12d
	xor    r11d,DWORD PTR [rsp+0xc8]
	mov    r8d,ebp
	xor    eax,DWORD PTR [rsp+0xc8]
	and    r11d,ebx
	and    r8d,DWORD PTR [rsp+0x14]
	xor    r11d,r9d
	xor    r11d,ecx
	xor    r8d,r9d
	xor    r11d,r13d
	xor    r8d,r10d
	xor    r11d,DWORD PTR [rsp+0x8]
	xor    r8d,eax
	mov    r9d,r11d
	mov    ebx,r15d
	and    ebx,r14d
	xor    r9d,edi
	xor    ebx,edx
	mov    eax,r8d
	xor    ebx,r10d
	xor    ebx,esi
	xor    ebx,DWORD PTR [rsp]
	xor    eax,ebx
	mov    ecx,ebx
	and    ecx,edi
	mov    edx,ecx
	mov    r14d,ecx
	xor    r14d,r11d
	xor    edx,r8d
	and    r14d,eax
	mov    r10d,edx
	and    r10d,r9d
	mov    r12d,r10d
	xor    r10d,edi
	xor    r12d,r11d
	mov    r11d,r14d
	xor    r14d,ecx
	mov    DWORD PTR [rsp+0xc0],r12d
	xor    r11d,r8d
	and    r14d,r8d
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x50],r11d
	xor    ecx,edx
	mov    r15d,r14d
	and    ecx,r12d
	xor    r15d,r11d
	mov    edx,ecx
	xor    r14d,ebx
	xor    edx,r9d
	mov    DWORD PTR [rsp+0xb8],r14d
	xor    ecx,r10d
	mov    DWORD PTR [rsp+0xc],edx
	mov    r10,QWORD PTR [rsp+0xb0]
	mov    eax,edx
	mov    r8d,edx
	mov    DWORD PTR [rsp+0x20],ecx
	and    r8d,DWORD PTR [rsp+0x24]
	mov    ebp,r11d
	xor    ebp,r12d
	xor    r15d,ebx
	xor    eax,r15d
	mov    r13d,r11d
	and    r13d,DWORD PTR [r10]
	mov    r11d,ecx
	and    r11d,esi
	mov    DWORD PTR [rsp+0x1c],eax
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    r12d,ebp
	and    esi,DWORD PTR [rsp+0x28]
	xor    r12d,eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,r12d
	and    ecx,DWORD PTR [rsp+0x2c]
	mov    r14d,r15d
	and    r14d,DWORD PTR [rsp+0x4]
	mov    edx,ebp
	and    edx,DWORD PTR [rsp+0x10]
	and    r12d,DWORD PTR [rsp+0x30]
	xor    edx,r12d
	mov    DWORD PTR [rsp+0x10],edx
	and    eax,DWORD PTR [rsp+0x34]
	and    ebp,DWORD PTR [rsp+0x40]
	xor    eax,esi
	mov    r9d,DWORD PTR [rsp+0xb8]
	xor    ebp,ecx
	and    r9d,DWORD PTR [rsp+0x38]
	xor    ebp,r11d
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebx,r9d
	mov    eax,DWORD PTR [rsp+0xc8]
	xor    r9d,r11d
	xor    eax,DWORD PTR [r10+0x4]
	mov    r10d,DWORD PTR [rsp+0x3c]
	xor    r10d,eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,r10d
	mov    r10d,DWORD PTR [rsp+0x1c]
	and    r10d,DWORD PTR [rsp+0x44]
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
	and    ecx,DWORD PTR [rsp+0x48]
	xor    ecx,eax
	mov    eax,DWORD PTR [rsp+0xc0]
	and    eax,DWORD PTR [rsp+0x14]
	mov    r8d,ecx
	xor    eax,r10d
	not    r10d
	mov    DWORD PTR [rsp+0xc0],eax
	mov    r11d,DWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rsp+0x4]
	xor    eax,DWORD PTR [rsp+0x18]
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
	mov    r9d,DWORD PTR [rsp+0x1c]
	and    r9d,DWORD PTR [rsp+0x8]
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
	xor    eax,edx
	not    eax
	xor    eax,r9d
	xor    eax,r12d
	mov    DWORD PTR [r15+0x14],eax
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,ecx
	mov    ecx,DWORD PTR [rsp+0xc]
	xor    ebx,eax
	xor    r10d,ecx
	mov    eax,DWORD PTR [rsp+0x20]
	xor    r11d,ebx
	and    eax,DWORD PTR [rsp]
	xor    r11d,r14d
	xor    r10d,eax
	mov    DWORD PTR [r15+0x8],r11d
	xor    edi,DWORD PTR [rsp+0x10]
	not    edi
	mov    DWORD PTR [r15+0x4],r10d
	xor    edi,ecx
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
