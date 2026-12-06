
<.text>:
	push   r15
	mov    ecx,0x20
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x1b8
	mov    QWORD PTR [rsp+0xa8],rsi
	lea    rdi,[rsp+0x128]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1a8],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rsp+0xe8]
	mov    ecx,0x10
	rep stos DWORD PTR [rdi],eax
	mov    rdi,rdx
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    rbp,rax
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x128]
	call   
	test   rbp,rbp
	je     
	lea    rsi,[rsp+0xe8]
	mov    rdi,rbp
	call   
	mov    r10,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR [rsp+0xf0]
	lea    rdi,[rbp+0x8]
	mov    QWORD PTR [rsp+0xd8],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8,QWORD PTR [rsp+0xf8]
	lea    rdi,[rbx+0x2c]
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0xd0],r8
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x110]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x118]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x11c]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x130]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rsp+0x138]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    QWORD PTR [rsp+0x60],rax
	mov    rax,QWORD PTR [rsp+0x158]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rsp+0x160]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x168]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x170]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x178]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x180]
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rsp+0x188]
	mov    DWORD PTR [rsp+0x14],eax
	mov    rax,QWORD PTR [rsp+0x190]
	mov    QWORD PTR [rsp+0x98],rax
	mov    eax,DWORD PTR [rsp+0x198]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x19c]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0xc8],rax
	mov    DWORD PTR [rsp+0xc4],esi
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    r9,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x28]
	mov    r15,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0xb8],rdx
	mov    QWORD PTR [rsp+0xb0],r9
	mov    QWORD PTR [rsp+0xa0],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r10,QWORD PTR [rsp+0xd8]
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0xa8]
	push   r10
	mov    edx,DWORD PTR [rsp+0x28]
	push   rdx
	push   r12
	mov    r8,QWORD PTR [rsp+0xe8]
	push   r8
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r8d,ebx
	push   rdx
	mov    esi,DWORD PTR [rsp+0x58]
	push   rsi
	mov    edx,DWORD PTR [rsp+0x68]
	push   rdx
	mov    esi,DWORD PTR [rsp+0x40]
	push   rsi
	mov    edx,DWORD PTR [rsp+0x4c]
	push   rdx
	mov    esi,DWORD PTR [rsp+0x88]
	push   rsi
	mov    edx,DWORD PTR [rsp+0x60]
	push   rdx
	mov    esi,DWORD PTR [rsp+0xa0]
	push   rsi
	mov    edx,DWORD PTR [rsp+0xb0]
	push   rdx
	mov    esi,DWORD PTR [rsp+0xc0]
	push   rsi
	mov    edx,DWORD PTR [rsp+0xd0]
	push   rdx
	mov    esi,DWORD PTR [rsp+0xe0]
	push   rsi
	mov    edx,DWORD PTR [rsp+0xf0]
	push   rdx
	mov    esi,DWORD PTR [rsp+0x100]
	push   rsi
	mov    edi,DWORD PTR [rsp+0x110]
	push   rdi
	mov    edx,DWORD PTR [rsp+0x120]
	push   rdx
	mov    esi,DWORD PTR [rsp+0x130]
	push   rsi
	mov    edi,DWORD PTR [rsp+0xbc]
	push   rdi
	mov    edx,DWORD PTR [rsp+0x148]
	push   rdx
	mov    esi,DWORD PTR [rsp+0xd0]
	push   rsi
	mov    edi,DWORD PTR [rsp+0xdc]
	push   rdi
	mov    r11,QWORD PTR [rsp+0x190]
	mov    rdi,r13
	push   r11
	mov    esi,DWORD PTR [rsp+0x194]
	push   rsi
	xor    esi,esi
	cmp    DWORD PTR [rsp+0x198],0x0
	setne  sil
	push   rsi
	mov    esi,DWORD PTR [rsp+0x180]
	push   rsi
	mov    rdx,QWORD PTR [rsp+0x1a0]
	lea    rsi,[rax-0x1]
	push   rdx
	lea    rdx,[rip+0x0]        # 
	push   r15
	push   r14
	mov    r9,QWORD PTR [rsp+0x1b0]
	call   
	add    rsp,0x100
	mov    BYTE PTR [r13+rax*1+0x0],0x0
	mov    rdx,QWORD PTR [rsp+0x1a8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1b8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
