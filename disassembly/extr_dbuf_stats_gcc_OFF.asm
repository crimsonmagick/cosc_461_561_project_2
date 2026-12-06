
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x178
	mov    QWORD PTR [rbp-0x118],rdi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    QWORD PTR [rbp-0x128],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0xc0],xmm0
	movaps XMMWORD PTR [rbp-0xb0],xmm0
	movaps XMMWORD PTR [rbp-0xa0],xmm0
	movaps XMMWORD PTR [rbp-0x90],xmm0
	movaps XMMWORD PTR [rbp-0x80],xmm0
	movaps XMMWORD PTR [rbp-0x70],xmm0
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movaps XMMWORD PTR [rbp-0x50],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x100],xmm0
	movaps XMMWORD PTR [rbp-0xf0],xmm0
	movaps XMMWORD PTR [rbp-0xe0],xmm0
	movaps XMMWORD PTR [rbp-0xd0],xmm0
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x38]
	lea    rcx,[rbp-0xc0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x108],0x0
	je     
	lea    rdx,[rbp-0x100]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    DWORD PTR [rbp-0x130],eax
	mov    rax,QWORD PTR [rbp-0x108]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x134],eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    DWORD PTR [rbp-0x138],eax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    DWORD PTR [rbp-0x140],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rbp-0x148],eax
	mov    ebx,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0x14c],ebx
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rbp-0x150],eax
	mov    ecx,DWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rbp-0x154],ecx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0x158],eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x15c],eax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0x160],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x164],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x168],eax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x170],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x174],eax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x178],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    r15d,DWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x180],eax
	mov    r14d,DWORD PTR [rbp-0x50]
	mov    r13d,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x128]
	add    rax,0x2c
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x184],eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    r12d,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdi,rax
	call   
	test   eax,eax
	setne  al
	movzx  ebx,al
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x188],eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x20]
	mov    DWORD PTR [rbp-0x18c],eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rbp-0x190],eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x194],eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x198],eax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    eax,DWORD PTR [rax+0x28]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x19c],eax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x120]
	lea    rsi,[rax-0x1]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x118]
	mov    r10d,DWORD PTR [rbp-0x12c]
	push   r10
	mov    r11d,DWORD PTR [rbp-0x130]
	push   r11
	mov    r10d,DWORD PTR [rbp-0x134]
	push   r10
	mov    r11d,DWORD PTR [rbp-0x138]
	push   r11
	mov    r10d,DWORD PTR [rbp-0x13c]
	push   r10
	mov    r11d,DWORD PTR [rbp-0x140]
	push   r11
	mov    r10d,DWORD PTR [rbp-0x144]
	push   r10
	mov    edi,DWORD PTR [rbp-0x148]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x14c]
	push   rdi
	mov    r11d,DWORD PTR [rbp-0x150]
	push   r11
	mov    edi,DWORD PTR [rbp-0x154]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x158]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x15c]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x160]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x164]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x168]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x16c]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x170]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x174]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x178]
	push   rdi
	mov    edi,DWORD PTR [rbp-0x17c]
	push   rdi
	push   r15
	mov    edi,DWORD PTR [rbp-0x180]
	push   rdi
	push   r14
	push   r13
	mov    edi,DWORD PTR [rbp-0x184]
	push   rdi
	push   r12
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x188]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x18c]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x190]
	push   rbx
	mov    ebx,DWORD PTR [rbp-0x194]
	push   rbx
	mov    r9d,DWORD PTR [rbp-0x198]
	mov    r8d,DWORD PTR [rbp-0x19c]
	mov    rdi,rax
	call   
	add    rsp,0x100
	mov    QWORD PTR [rbp-0x120],rax
	mov    rdx,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rbp-0x120]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
