
<.text$mn>:
	mov    r11,rsp
	mov    DWORD PTR [r11+0x20],r9d
	mov    QWORD PTR [r11+0x10],rdx
	mov    QWORD PTR [r11+0x8],rcx
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x160
	mov    r14,QWORD PTR [r8]
	mov    r12,rcx
	mov    r10d,DWORD PTR [rsp+0x1c8]
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [r11-0xb8],xmm12
	test   r10d,r10d
	movaps XMMWORD PTR [r11-0xd8],xmm14
	mov    r8,r14
	movss  xmm14,DWORD PTR [rsp+0x1c0]
	lea    rax,[r14+0x8]
	cmove  r8,rax
	movaps XMMWORD PTR [r11-0xe8],xmm15
	mov    ecx,0x38
	xorps  xmm12,xmm12
	mov    rdi,rdx
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x190],rax
	mov    eax,0x30
	cmove  eax,ecx
	mov    rax,QWORD PTR [r14+rax*1]
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	comiss xmm12,xmm14
	movups XMMWORD PTR [r12],xmm0
	movups XMMWORD PTR [r12+0xc],xmm0
	jae    
	movss  xmm15,DWORD PTR [rsp+0x1b0]
	comiss xmm12,xmm15
	jae    
	mov    QWORD PTR [r11-0x28],rbp
	mov    rbp,QWORD PTR [rdx]
	mov    QWORD PTR [r11-0x30],rsi
	movsxd rsi,DWORD PTR [rsp+0x1a8]
	mov    QWORD PTR [r11-0x38],r13
	movsxd r13,DWORD PTR [rsp+0x1a0]
	movaps XMMWORD PTR [r11-0x78],xmm8
	xorps  xmm8,xmm8
	mov    DWORD PTR [rsp+0x1c0],eax
	mov    rax,QWORD PTR [r14+0x20]
	movaps XMMWORD PTR [r11-0xa8],xmm11
	xorps  xmm11,xmm11
	mov    QWORD PTR [rsp+0x80],r13
	cmp    DWORD PTR [rax+r13*4],0x0
	jle    
	mov    r12,QWORD PTR [rsp+0x190]
	mov    eax,r13d
	mov    QWORD PTR [r11-0x20],rbx
	mov    QWORD PTR [r11-0x40],r15
	mov    r15,rsi
	movaps XMMWORD PTR [r11-0x58],xmm6
	movss  xmm6,DWORD PTR [rsp+0x1b8]
	movaps XMMWORD PTR [r11-0x68],xmm7
	divss  xmm6,xmm15
	shl    eax,0x4
	add    eax,esi
	movsxd rdx,eax
	mov    QWORD PTR [rsp+0x60],rdx
	movaps XMMWORD PTR [r11-0x88],xmm9
	movaps XMMWORD PTR [r11-0x98],xmm10
	movss  DWORD PTR [rsp+0x1b8],xmm6
	movaps XMMWORD PTR [r11-0xc8],xmm13
	nop    DWORD PTR [rax]
	movsxd rcx,DWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rax+rcx*8+0x8]
	mov    ecx,0x1
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x78],rdi
	mov    edx,DWORD PTR [rax+rdx*4]
	sub    edx,0x4
	call   
	movaps xmm0,xmm6
	mov    DWORD PTR [rsp+0x1c8],eax
	call   
	imul   eax,DWORD PTR [rsp+0x1d0]
	xorps  xmm9,xmm9
	movd   xmm10,eax
	mov    eax,r13d
	shl    eax,0x4
	add    eax,esi
	cdqe
	cvtdq2ps xmm10,xmm10
	mov    QWORD PTR [rsp+0x190],rax
	movss  xmm1,DWORD PTR [rdi+rax*4]
	movss  xmm0,DWORD PTR [rbx+rax*4]
	call   
	mov    r8,QWORD PTR [r14+0x28]
	mov    esi,r13d
	xor    ebx,ebx
	shl    esi,0x7
	movaps xmm13,xmm0
	cmp    DWORD PTR [r8+r15*4],ebx
	jle    
	mov    edi,DWORD PTR [rsp+0x198]
	movaps xmm6,xmm15
	movd   xmm7,DWORD PTR [rsp+0x1d0]
	add    edi,esi
	mov    r13,QWORD PTR [rsp+0x68]
	divss  xmm6,xmm14
	cvtdq2ps xmm7,xmm7
	nop    DWORD PTR [rax]
	movaps xmm0,xmm6
	call   
	mov    r8,QWORD PTR [r14+0x28]
	lea    eax,[rbx+rdi*1]
	movsxd rcx,eax
	movaps xmm1,xmm7
	movsxd rax,ebx
	inc    ebx
	mulss  xmm1,DWORD PTR [r13+rcx*4+0x0]
	addss  xmm1,DWORD PTR [r12+rcx*4]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp+rax*4+0x800],xmm0
	cmp    ebx,DWORD PTR [r8+r15*4]
	jl     
	mov    r13d,DWORD PTR [rsp+0x1a0]
	mov    eax,DWORD PTR [rsp+0x198]
	mov    rcx,rbp
	mov    r8d,DWORD PTR [r8+r15*4]
	add    eax,esi
	movsxd rbx,eax
	mov    rax,QWORD PTR [rsp+0x188]
	lea    rdi,[r12+rbx*4]
	mov    rdx,rdi
	call   QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rcx,[rbp+0x400]
	mov    r8,QWORD PTR [r14+0x28]
	lea    rsi,[rax+rbx*4]
	mov    rbx,QWORD PTR [rsp+0x188]
	mov    r8d,DWORD PTR [r8+r15*4]
	mov    rdx,rsi
	call   QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [r14+0x28]
	lea    rdx,[rbp+0x800]
	lea    rcx,[rbp+0xc00]
	mov    r8d,DWORD PTR [r8+r15*4]
	call   QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [r14+0x28]
	lea    r8,[rbp+0xc00]
	mov    ecx,0x1
	mov    edx,DWORD PTR [rdx+r15*4]
	call   
	mov    edx,DWORD PTR [rsp+0x1c8]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x188]
	mov    rdx,rdi
	mov    r8,QWORD PTR [r14+0x18]
	mov    r10,QWORD PTR [r14+0x10]
	mov    r9,QWORD PTR [r14+0x28]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x190]
	mov    rdi,QWORD PTR [rsp+0x188]
	mov    r9d,DWORD PTR [r9+r15*4]
	divss  xmm0,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [r8+rax*4]
	mov    r8,rbp
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [r10+rax*4]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	xorps  xmm6,xmm6
	mov    rdx,QWORD PTR [rsp+0x60]
	movss  xmm0,DWORD PTR [rdi+0xc]
	mov    r8,QWORD PTR [r14+0x40]
	mov    r9,QWORD PTR [r14+0x58]
	cvtsi2ss xmm6,rax
	mov    rax,QWORD PTR [rsp+0x190]
	mov    r9d,DWORD PTR [r9+r15*4]
	divss  xmm0,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [r14+0x48]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+rdx*4]
	addss  xmm6,xmm8
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r8+rdx*4]
	lea    r8,[rbp+0x400]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	movss  xmm0,DWORD PTR [rdi+0xc]
	lea    r8,[rbp+0xc00]
	mov    r9,QWORD PTR [r14+0x28]
	lea    rdx,[rbp+0x800]
	xorps  xmm8,xmm8
	xor    esi,esi
	mov    DWORD PTR [rsp+0x50],esi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    r9d,DWORD PTR [r9+r15*4]
	cvtsi2ss xmm8,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x1c8]
	divss  xmm0,xmm13
	addss  xmm8,xmm6
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	movss  DWORD PTR [rsp+0x190],xmm8
	call   
	xorps  xmm0,xmm0
	mov    ecx,esi
	cvtsi2ss xmm0,rax
	mov    rax,QWORD PTR [r14+0x28]
	mov    edx,DWORD PTR [rax+r15*4]
	addss  xmm11,xmm0
	cmp    edx,0x4
	jl     
	lea    r8d,[rdx-0x3]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ecx
	add    ecx,0x4
	movss  xmm0,DWORD PTR [rbp+rax*4+0xc00]
	movss  xmm1,DWORD PTR [rbp+rax*4+0xc04]
	movss  xmm8,DWORD PTR [rbp+rax*4+0x0]
	movss  xmm2,DWORD PTR [rbp+rax*4+0xc]
	subss  xmm8,xmm0
	movss  xmm5,DWORD PTR [rbp+rax*4+0x400]
	movss  xmm7,DWORD PTR [rbp+rax*4+0x4]
	movss  xmm4,DWORD PTR [rbp+rax*4+0x404]
	subss  xmm7,xmm1
	movss  xmm6,DWORD PTR [rbp+rax*4+0x8]
	movss  xmm3,DWORD PTR [rbp+rax*4+0x408]
	mulss  xmm0,xmm10
	mulss  xmm1,xmm10
	mulss  xmm8,xmm8
	subss  xmm5,xmm0
	movss  xmm0,DWORD PTR [rbp+rax*4+0xc08]
	subss  xmm4,xmm1
	movss  xmm1,DWORD PTR [rbp+rax*4+0xc0c]
	subss  xmm6,xmm0
	mulss  xmm0,xmm10
	addss  xmm8,xmm9
	mulss  xmm7,xmm7
	subss  xmm2,xmm1
	mulss  xmm5,xmm5
	subss  xmm3,xmm0
	movss  xmm0,DWORD PTR [rbp+rax*4+0x40c]
	mulss  xmm6,xmm6
	movaps xmm9,xmm2
	mulss  xmm9,xmm2
	addss  xmm8,xmm5
	mulss  xmm4,xmm4
	mulss  xmm3,xmm3
	mulss  xmm1,xmm10
	addss  xmm7,xmm8
	subss  xmm0,xmm1
	addss  xmm7,xmm4
	mulss  xmm0,xmm0
	addss  xmm6,xmm7
	addss  xmm6,xmm3
	addss  xmm9,xmm6
	addss  xmm9,xmm0
	cmp    ecx,r8d
	jl     
	movss  xmm8,DWORD PTR [rsp+0x190]
	cmp    ecx,edx
	jge    
	movsxd rax,ecx
	inc    ecx
	movss  xmm0,DWORD PTR [rbp+rax*4+0xc00]
	movss  xmm2,DWORD PTR [rbp+rax*4+0x0]
	movss  xmm1,DWORD PTR [rbp+rax*4+0x400]
	subss  xmm2,xmm0
	mulss  xmm0,xmm10
	mulss  xmm2,xmm2
	subss  xmm1,xmm0
	addss  xmm2,xmm9
	mulss  xmm1,xmm1
	movaps xmm9,xmm2
	addss  xmm9,xmm1
	cmp    ecx,edx
	jl     
	movss  xmm0,DWORD PTR [rdi+0xc]
	mov    ecx,DWORD PTR [rsp+0x1c0]
	mov    rdx,QWORD PTR [rsp+0x80]
	inc    ecx
	mov    rax,QWORD PTR [r14+0x20]
	inc    r13d
	movss  xmm6,DWORD PTR [rsp+0x1b8]
	mov    esi,DWORD PTR [rsp+0x1a8]
	divss  xmm0,xmm13
	cmp    ecx,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x1c0],ecx
	mov    DWORD PTR [rsp+0x1a0],r13d
	mulss  xmm0,xmm9
	addss  xmm11,xmm0
	jl     
	movaps xmm13,XMMWORD PTR [rsp+0xb0]
	movaps xmm10,XMMWORD PTR [rsp+0xe0]
	movaps xmm9,XMMWORD PTR [rsp+0xf0]
	movaps xmm7,XMMWORD PTR [rsp+0x110]
	movaps xmm6,XMMWORD PTR [rsp+0x120]
	mov    r15,QWORD PTR [rsp+0x138]
	mov    rbx,QWORD PTR [rsp+0x158]
	mov    r12,QWORD PTR [rsp+0x180]
	mov    r13,QWORD PTR [rsp+0x140]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x148]
	movaps xmm0,xmm11
	mov    rbp,QWORD PTR [rsp+0x150]
	subss  xmm0,xmm8
	comiss xmm8,xmm11
	movss  DWORD PTR [r12+0xc],xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x100]
	setae  al
	movss  DWORD PTR [r12+0x10],xmm11
	movaps xmm11,XMMWORD PTR [rsp+0xd0]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rsp+0x1d0]
	mov    DWORD PTR [r12+0x4],eax
	movss  DWORD PTR [r12+0x8],xmm0
	movss  DWORD PTR [r12+0x14],xmm14
	movaps xmm12,XMMWORD PTR [rsp+0xc0]
	mov    rax,r12
	movaps xmm14,XMMWORD PTR [rsp+0xa0]
	movaps xmm15,XMMWORD PTR [rsp+0x90]
	add    rsp,0x160
	pop    r14
	pop    r12
	pop    rdi
	ret
	...
