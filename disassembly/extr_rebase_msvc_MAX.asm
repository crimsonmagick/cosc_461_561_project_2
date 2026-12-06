
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x7b0]
	sub    rsp,0x8b0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7a0],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	movaps XMMWORD PTR [rbp-0x80],xmm0
	mov    r14,r8
	movups xmm0,XMMWORD PTR [rip+0x20]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	movaps XMMWORD PTR [rbp-0x70],xmm1
	movups xmm1,XMMWORD PTR [rip+0x30]        # 
	mov    DWORD PTR [rsp+0x30],eax
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movups xmm0,XMMWORD PTR [rip+0x40]        # 
	movaps XMMWORD PTR [rbp-0x50],xmm1
	movsd  xmm1,QWORD PTR [rip+0x50]        # 
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movsd  QWORD PTR [rbp-0x30],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x2c]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x10],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x10],xmm1
	call   
	lea    r9,[rbp-0x80]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x20],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x30],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x40],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x50],xmm1
	call   
	lea    r9,[rbp-0x7c]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x60],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x70],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x80],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x90],xmm1
	call   
	lea    r9,[rbp-0x78]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xa0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xb0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	lea    rcx,[rip+0x0]        # 
	movaps XMMWORD PTR [rbp+0xc0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0xd0],xmm1
	call   
	lea    r9,[rbp-0x74]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xe0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xf0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x100],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x110],xmm1
	call   
	lea    r9,[rbp-0x70]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x120],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x130],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x140],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x150],xmm1
	call   
	lea    r9,[rbp-0x6c]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x160],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x170],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x180],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x190],xmm1
	call   
	lea    r9,[rbp-0x2c]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    dl,0x76
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x1a0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x1b0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x1c0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x1d0],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rsp+0x38]
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x1e0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x1f0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x200],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x210],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x220],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x230],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x240],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x250],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x260],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x270],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x280],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x290],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x2a0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x2b0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x2c0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x2d0],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x2e0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x2f0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x300],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x310],xmm1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x320],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x330],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x340],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x350],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x360],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x370],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x380],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x390],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x3a0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x3b0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x3c0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x3d0],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rcx,rbx
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x3e0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x3f0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x400],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x420],al
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp+0x438],rax
	movaps XMMWORD PTR [rbp+0x410],xmm1
	mov    QWORD PTR [rbp+0x428],r15
	mov    QWORD PTR [rbp+0x430],rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbp+0x440],eax
	call   
	mov    DWORD PTR [rbp+0x444],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x448],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x450],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x460],al
	lea    rax,[rbp-0x34]
	mov    QWORD PTR [rbp+0x478],rax
	mov    DWORD PTR [rbp+0x458],r15d
	mov    QWORD PTR [rbp+0x468],r15
	mov    QWORD PTR [rbp+0x470],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x480],eax
	call   
	mov    DWORD PTR [rbp+0x484],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x488],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x490],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x4a0],al
	lea    rax,[rsp+0x34]
	mov    QWORD PTR [rbp+0x4b8],rax
	mov    DWORD PTR [rbp+0x498],r15d
	mov    QWORD PTR [rbp+0x4a8],r15
	mov    QWORD PTR [rbp+0x4b0],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4c0],eax
	call   
	mov    DWORD PTR [rbp+0x4c4],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4c8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x4d0],rax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+0x4e0],al
	lea    rax,[rbp-0x38]
	mov    QWORD PTR [rbp+0x4f8],rax
	mov    DWORD PTR [rbp+0x4d8],r15d
	mov    QWORD PTR [rbp+0x4e8],r15
	mov    QWORD PTR [rbp+0x4f0],rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x500],eax
	call   
	mov    DWORD PTR [rbp+0x504],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x508],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x510],rax
	mov    DWORD PTR [rbp+0x518],r15d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x3c]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x520],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x530],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x540],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x550],xmm1
	movzx  eax,BYTE PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rbp+0x560],al
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x570],rax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp+0x578],rax
	mov    QWORD PTR [rbp+0x568],0x53
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x580],eax
	call   
	mov    DWORD PTR [rbp+0x584],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x588],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x598],eax
	mov    QWORD PTR [rbp+0x590],r15
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x44]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x5a0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x5b0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x5c0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x5d0],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x48]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x5e0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x5f0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x600],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x610],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x4c]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x620],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x630],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x640],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x650],xmm1
	call   
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rbp-0x50]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x660],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x670],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x680],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x690],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x54]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rdx,[rbp-0x58]
	lea    rcx,[rsp+0x38]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x6a0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x6b0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x6c0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x6d0],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x6e0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x6f0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x700],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x710],xmm1
	call   
	lea    r9,[rbp-0x68]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x720],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x730],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x740],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x750],xmm1
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x760],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x770],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x780],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	mov    DWORD PTR [rbp-0x74],0xffffffff
	movaps XMMWORD PTR [rbp+0x790],xmm1
	cmp    edi,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsp+0x34]
	call   
	test   eax,eax
	lea    rcx,[rsp+0x34]
	cmovne rcx,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x60],rcx
	cmp    DWORD PTR [rbp-0x74],r15d
	jl     
	cmp    DWORD PTR [rbp-0x78],r15d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rbp-0x80]
	call   
	test   eax,eax
	mov    ecx,r15d
	setne  cl
	mov    eax,ecx
	mov    rcx,QWORD PTR [rbp+0x7a0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x8f8]
	add    rsp,0x8b0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
