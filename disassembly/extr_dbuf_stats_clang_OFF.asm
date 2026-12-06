
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x288
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0xf8],rdi
	mov    QWORD PTR [rbp-0x100],rsi
	mov    QWORD PTR [rbp-0x108],rdx
	lea    rdi,[rbp-0xb0]
	xor    esi,esi
	mov    edx,0x80
	call   
	lea    rdi,[rbp-0xf0]
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    rdi,QWORD PTR [rbp-0x108]
	call   
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x108]
	cmp    QWORD PTR [rax+0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,QWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xb0]
	call   
	cmp    QWORD PTR [rbp-0x110],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x110]
	lea    rsi,[rbp-0xf0]
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    QWORD PTR [rbp-0x1a0],rax
	mov    rax,QWORD PTR [rbp-0x100]
	dec    rax
	mov    QWORD PTR [rbp-0x198],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    edi,DWORD PTR [rax+0x28]
	call   
	mov    DWORD PTR [rbp-0x190],eax
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbp-0x18c],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbp-0x1a8],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbp-0x1a4],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbp-0x1ac],eax
	mov    ebx,DWORD PTR [rdi+0x18]
	call   
	test   eax,eax
	setne  al
	movzx  r14d,al
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    r15d,DWORD PTR [rdi+0x30]
	add    rdi,0x2c
	call   
	mov    r12d,eax
	mov    r13d,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x124],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x128],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x12c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp-0x130],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x134],eax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x138],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x13c],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x140],eax
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x144],eax
	mov    eax,DWORD PTR [rbp-0x88]
	mov    DWORD PTR [rbp-0x148],eax
	mov    eax,DWORD PTR [rbp-0x90]
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x150],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	mov    DWORD PTR [rbp-0x154],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	mov    DWORD PTR [rbp-0x15c],eax
	mov    eax,DWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x158],eax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rbp-0x160],eax
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    DWORD PTR [rbp-0x164],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rbp-0x168],eax
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    DWORD PTR [rbp-0x16c],eax
	mov    eax,DWORD PTR [rbp-0xe0]
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rbp-0xd8]
	mov    DWORD PTR [rbp-0x170],eax
	mov    rdi,QWORD PTR [rbp-0x110]
	add    rdi,0x8
	call   
	mov    r11d,DWORD PTR [rbp-0x1ac]
	mov    r10d,DWORD PTR [rbp-0x1a8]
	mov    edx,DWORD PTR [rbp-0x1a4]
	mov    rdi,QWORD PTR [rbp-0x1a0]
	mov    rsi,QWORD PTR [rbp-0x198]
	mov    r8d,DWORD PTR [rbp-0x190]
	mov    r9d,DWORD PTR [rbp-0x18c]
	mov    DWORD PTR [rbp-0x178],eax
	mov    ecx,DWORD PTR [rbp-0xf0]
	mov    eax,DWORD PTR [rbp-0xe8]
	mov    DWORD PTR [rbp-0x17c],eax
	mov    rax,rsp
	mov    QWORD PTR [rbp-0x188],rax
	mov    DWORD PTR [rax+0xf8],ecx
	mov    ecx,DWORD PTR [rbp-0x17c]
	mov    DWORD PTR [rax+0xf0],ecx
	mov    ecx,DWORD PTR [rbp-0x178]
	mov    DWORD PTR [rax+0xe8],ecx
	mov    ecx,DWORD PTR [rbp-0x174]
	mov    DWORD PTR [rax+0xe0],ecx
	mov    ecx,DWORD PTR [rbp-0x170]
	mov    DWORD PTR [rax+0xd8],ecx
	mov    ecx,DWORD PTR [rbp-0x16c]
	mov    DWORD PTR [rax+0xd0],ecx
	mov    ecx,DWORD PTR [rbp-0x168]
	mov    DWORD PTR [rax+0xc8],ecx
	mov    ecx,DWORD PTR [rbp-0x164]
	mov    DWORD PTR [rax+0xc0],ecx
	mov    ecx,DWORD PTR [rbp-0x160]
	mov    DWORD PTR [rax+0xb8],ecx
	mov    ecx,DWORD PTR [rbp-0x15c]
	mov    DWORD PTR [rax+0xb0],ecx
	mov    ecx,DWORD PTR [rbp-0x158]
	mov    DWORD PTR [rax+0xa8],ecx
	mov    ecx,DWORD PTR [rbp-0x154]
	mov    DWORD PTR [rax+0xa0],ecx
	mov    ecx,DWORD PTR [rbp-0x150]
	mov    DWORD PTR [rax+0x98],ecx
	mov    ecx,DWORD PTR [rbp-0x14c]
	mov    DWORD PTR [rax+0x90],ecx
	mov    ecx,DWORD PTR [rbp-0x148]
	mov    DWORD PTR [rax+0x88],ecx
	mov    ecx,DWORD PTR [rbp-0x144]
	mov    DWORD PTR [rax+0x80],ecx
	mov    ecx,DWORD PTR [rbp-0x140]
	mov    DWORD PTR [rax+0x78],ecx
	mov    ecx,DWORD PTR [rbp-0x13c]
	mov    DWORD PTR [rax+0x70],ecx
	mov    ecx,DWORD PTR [rbp-0x138]
	mov    DWORD PTR [rax+0x68],ecx
	mov    ecx,DWORD PTR [rbp-0x134]
	mov    DWORD PTR [rax+0x60],ecx
	mov    ecx,DWORD PTR [rbp-0x130]
	mov    DWORD PTR [rax+0x58],ecx
	mov    ecx,DWORD PTR [rbp-0x12c]
	mov    DWORD PTR [rax+0x50],ecx
	mov    ecx,DWORD PTR [rbp-0x128]
	mov    DWORD PTR [rax+0x48],ecx
	mov    ecx,DWORD PTR [rbp-0x124]
	mov    DWORD PTR [rax+0x40],ecx
	mov    rcx,QWORD PTR [rbp-0x120]
	mov    DWORD PTR [rax+0x38],r13d
	mov    DWORD PTR [rax+0x30],r12d
	mov    DWORD PTR [rax+0x28],r15d
	mov    DWORD PTR [rax+0x20],r14d
	mov    DWORD PTR [rax+0x18],ebx
	mov    DWORD PTR [rax+0x10],r11d
	mov    DWORD PTR [rax+0x8],r10d
	mov    DWORD PTR [rax],edx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x100]
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x114]
	add    rsp,0x288
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
