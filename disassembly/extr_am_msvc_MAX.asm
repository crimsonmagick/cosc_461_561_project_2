
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0xa20]
	sub    rsp,0xb20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xa10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],0xffffffff
	mov    r14,r8
	mov    DWORD PTR [rsp+0x44],0xffffffff
	mov    rsi,rdx
	mov    DWORD PTR [rsp+0x4c],eax
	mov    DWORD PTR [rsp+0x40],0x84
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	call   
	xor    r12d,r12d
	mov    QWORD PTR [rbp+0x18],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],r12
	call   
	lea    r9,[rbp-0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x69
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x30],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x40],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x50],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x60],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x70],xmm0
	call   
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x62
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x78],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x88],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x98],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0xa8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0xb8],xmm0
	call   
	lea    r9,[rbp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x33
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xc0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xd0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xe0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0xf0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x100],xmm0
	call   
	mov    r8,rax
	lea    rdx,[rbp+0x0]
	lea    rcx,[rsp+0x58]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x108],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x118],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x128],xmm0
	lea    rcx,[rip+0x0]        # 
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x138],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x148],xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x60]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    dl,0x73
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x150],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x160],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x170],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x180],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x190],xmm0
	call   
	lea    r9,[rbp-0x8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x75
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x198],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x1a8],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x1b8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x1c8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x1d8],xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x58]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    dl,0x6b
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
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x220],xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x58]
	mov    QWORD PTR [rsp+0x28],rcx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x228],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x238],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x248],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x258],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	lea    rcx,[rip+0x0]        # 
	movsd  QWORD PTR [rbp+0x268],xmm0
	call   
	lea    r9,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x6d
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x270],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x280],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x290],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x2a0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x2b0],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x44]
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x1
	lea    rcx,[rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x2b8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x2c8],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x2d8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x2e8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x2f8],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x44]
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],r12d
	lea    rcx,[rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x300],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x310],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x320],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x330],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x340],xmm0
	call   
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x63
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x348],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x358],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x368],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x378],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x388],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsp+0x30],r12d
	lea    r9,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x390],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x3a0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x3b0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x3c0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x3d0],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x1c]
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x3d8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x3e8],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x3f8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x408],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x418],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x1c]
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x420],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x430],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x440],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x450],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x460],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsp+0x30],r12d
	lea    r9,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x58]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x468],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x478],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	lea    rcx,[rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x488],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x498],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x4a8],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsp+0x30],r12d
	lea    r9,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x4b0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x4c0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x4d0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x4e0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x4f0],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsp+0x30],r12d
	lea    r9,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x4f8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x508],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x518],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x528],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x538],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsp+0x30],r12d
	lea    r9,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rsp+0x58]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    dl,0x43
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x540],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x550],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x560],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x570],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x580],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],rbx
	lea    r9,[rbp-0x1c]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rax
	mov    dl,0x70
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x588],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x598],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x5a8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x5b8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x5c8],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x4c]
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x5d0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x5e0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x5f0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x600],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x610],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x1c]
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rsp+0x58]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x618],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x628],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x638],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x648],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x658],xmm0
	call   
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp-0x20]
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x660],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x670],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x680],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x690],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x6a0],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x82
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x6a8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x6b8],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x6c8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x6d8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x6e8],xmm0
	call   
	lea    r9,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x82
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    dl,0x72
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x6f0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x700],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x710],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x720],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x730],xmm0
	call   
	lea    r9,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x80
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x738],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x748],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x758],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x768],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x778],xmm0
	call   
	lea    r9,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x86
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x780],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x790],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x7a0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x7b0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x7c0],xmm0
	call   
	mov    DWORD PTR [rsp+0x28],0x83
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x7c8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x7d8],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x7e8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x7f8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x808],xmm0
	call   
	lea    r9,[rsp+0x40]
	mov    DWORD PTR [rsp+0x28],0x81
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x810],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x820],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x830],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x840],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x850],xmm0
	call   
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x858],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x868],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x878],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x888],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x898],xmm0
	call   
	lea    r9,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rdx,[rbp-0x38]
	lea    rcx,[rsp+0x58]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x8a0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x8b0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x8c0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x8d0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x8e0],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x8e8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x8f8],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x908],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x918],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rbp+0x930],al
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x940],rax
	lea    rax,[rbp-0x3c]
	mov    QWORD PTR [rbp+0x948],rax
	movsd  QWORD PTR [rbp+0x928],xmm0
	mov    QWORD PTR [rbp+0x938],0x53
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x950],rax
	call   
	mov    QWORD PTR [rbp+0x958],rax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x960],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x970],eax
	mov    QWORD PTR [rbp+0x968],r12
	call   
	lea    r9,[rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x58]
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x978],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x988],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x998],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movups XMMWORD PTR [rbp+0x9a8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0x9b8],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x9c0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x9d0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x9e0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x30]
	movaps XMMWORD PTR [rbp+0x9f0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x40]
	movsd  QWORD PTR [rbp+0xa00],xmm0
	cmp    edi,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp+0x30]
	lea    rcx,[rbp+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rcx,[rbp-0x60]
	call   
	lea    rcx,[rbp-0x60]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rbp-0x60]
	call   
	lea    rax,[rbp+0x10]
	mov    DWORD PTR [rsp+0x28],r12d
	lea    r9,[rbp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r14
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    r15d,eax
	cmp    DWORD PTR [rsp+0x48],r12d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   ebx,ebx
	je     
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rsp+0x40],0x84
	jne    
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x40],0x84
	jne    
	mov    DWORD PTR [rsp+0x40],0x85
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x60],rax
	jne    
	lea    rcx,[rbp-0x60]
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    QWORD PTR [rsp+0x50],rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x50],r12d
	jne    
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    eax,0x86
	je     
	cmp    eax,0x83
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x40],r12d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    ebx,r12d
	test   r15d,r15d
	jle    
	mov    edi,ebx
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    r8,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	lea    rcx,[rbp-0x60]
	call   
	lea    rcx,[rbp-0x60]
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsi+rdi*8]
	mov    rdx,rax
	lea    rcx,[rsp+0x50]
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	cmp    QWORD PTR [rbp-0x48],r12
	je     
	cmp    DWORD PTR [rsp+0x54],r12d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x44]
	lea    rcx,[rbp-0x60]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x4c]
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ebx,r12d
	add    eax,0xffffff80
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    edx,edx
	lea    rcx,[rbp-0x60]
	call   
	jmp    
	mov    edx,0x1
	lea    rcx,[rbp-0x60]
	call   
	jmp    
	lea    rcx,[rbp-0x60]
	call   
	jmp    
	lea    rcx,[rbp-0x60]
	call   
	jmp    
	lea    rcx,[rbp-0x60]
	call   
	jmp    
	call   
	lea    rcx,[rbp-0x60]
	call   
	jmp    
	lea    rcx,[rbp-0x60]
	call   
	mov    ebx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x60]
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0xa10]
	xor    rcx,rsp
	call   
	add    rsp,0xb20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
