
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x138
	mov    r15,QWORD PTR [r8]
	xorps  xmm0,xmm0
	mov    r10d,DWORD PTR [rsp+0x1c8]
	mov    r8,r15
	movaps XMMWORD PTR [rax-0x58],xmm6
	test   r10d,r10d
	movaps XMMWORD PTR [rax-0x68],xmm7
	mov    r12,rdx
	movaps XMMWORD PTR [rax-0x78],xmm8
	mov    r14,rcx
	movaps XMMWORD PTR [rax-0x88],xmm9
	xorps  xmm8,xmm8
	movaps XMMWORD PTR [rax-0x98],xmm10
	movss  xmm10,DWORD PTR [rsp+0x1c0]
	movaps XMMWORD PTR [rax-0xa8],xmm11
	movaps XMMWORD PTR [rax-0xb8],xmm13
	movaps XMMWORD PTR [rax-0xc8],xmm14
	movaps XMMWORD PTR [rax-0xd8],xmm15
	lea    rax,[r15+0x8]
	cmove  r8,rax
	neg    r10d
	mov    rax,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x70],rax
	sbb    rax,rax
	and    rax,0xfffffffffffffff8
	mov    rax,QWORD PTR [r15+rax*1+0x38]
	mov    QWORD PTR [rsp+0x78],rax
	xor    eax,eax
	comiss xmm8,xmm10
	movups XMMWORD PTR [rcx],xmm0
	movups XMMWORD PTR [rcx+0xc],xmm0
	jae    
	comiss xmm8,DWORD PTR [rsp+0x1b0]
	jae    
	movsxd r13,DWORD PTR [rsp+0x1a0]
	xorps  xmm9,xmm9
	movss  xmm13,DWORD PTR [rsp+0x1b8]
	xorps  xmm7,xmm7
	mov    rbp,QWORD PTR [rdx]
	mov    DWORD PTR [rsp+0x1c0],eax
	mov    rax,QWORD PTR [r15+0x20]
	mov    QWORD PTR [rsp+0x98],r13
	cmp    DWORD PTR [rax+r13*4],0x0
	jle    
	divss  xmm13,DWORD PTR [rsp+0x1b0]
	movsxd rsi,DWORD PTR [rsp+0x1a8]
	mov    eax,r13d
	mov    r14d,DWORD PTR [rsp+0x1d0]
	shl    eax,0x4
	add    eax,DWORD PTR [rsp+0x1a8]
	movsxd rdx,eax
	mov    QWORD PTR [rsp+0x68],rdx
	movsxd rcx,DWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [r12+0x18]
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    rdi,QWORD PTR [rax+rcx*8+0x8]
	mov    ecx,0x1
	mov    rax,QWORD PTR [r15+0x10]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rdi
	mov    edx,DWORD PTR [rax+rdx*4]
	sub    edx,0x4
	call   
	movaps xmm0,xmm13
	mov    DWORD PTR [rsp+0x1c8],eax
	call   
	imul   eax,r14d
	xorps  xmm11,xmm11
	movd   xmm14,eax
	mov    eax,r13d
	shl    eax,0x4
	add    eax,DWORD PTR [rsp+0x1a8]
	cdqe
	cvtdq2ps xmm14,xmm14
	mov    QWORD PTR [rsp+0x80],rax
	movss  xmm1,DWORD PTR [rdi+rax*4]
	movss  xmm0,DWORD PTR [rbx+rax*4]
	movss  DWORD PTR [rsp+0x60],xmm14
	call   
	mov    r8,QWORD PTR [r15+0x28]
	mov    edi,r13d
	xor    ebx,ebx
	shl    edi,0x7
	movaps xmm15,xmm0
	cmp    DWORD PTR [r8+rsi*4],ebx
	jle    
	mov    eax,DWORD PTR [rsp+0x198]
	movss  xmm6,DWORD PTR [rsp+0x1b0]
	add    eax,edi
	mov    r12,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x78]
	movd   xmm14,r14d
	mov    r14d,eax
	divss  xmm6,xmm10
	cvtdq2ps xmm14,xmm14
	movaps xmm0,xmm6
	call   
	mov    r8,QWORD PTR [r15+0x28]
	lea    eax,[rbx+r14*1]
	movsxd rcx,eax
	movaps xmm1,xmm14
	movsxd rax,ebx
	inc    ebx
	mulss  xmm1,DWORD PTR [r13+rcx*4+0x0]
	addss  xmm1,DWORD PTR [r12+rcx*4]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp+rax*4+0x800],xmm0
	cmp    ebx,DWORD PTR [r8+rsi*4]
	jl     
	movss  xmm14,DWORD PTR [rsp+0x60]
	mov    r13d,DWORD PTR [rsp+0x1a0]
	mov    r12,QWORD PTR [rsp+0x188]
	mov    r14d,DWORD PTR [rsp+0x1d0]
	mov    eax,DWORD PTR [rsp+0x198]
	mov    rcx,rbp
	mov    r8d,DWORD PTR [r8+rsi*4]
	add    eax,edi
	movsxd rbx,eax
	mov    rax,QWORD PTR [rsp+0x70]
	lea    rdi,[rax+rbx*4]
	mov    rdx,rdi
	call   QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [rsp+0x78]
	lea    rcx,[rbp+0x400]
	mov    r8,QWORD PTR [r15+0x28]
	lea    rsi,[rax+rbx*4]
	movsxd rbx,DWORD PTR [rsp+0x1a8]
	mov    rdx,rsi
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   QWORD PTR [r12+0x10]
	mov    r8,QWORD PTR [r15+0x28]
	lea    rdx,[rbp+0x800]
	lea    rcx,[rbp+0xc00]
	mov    r8d,DWORD PTR [r8+rbx*4]
	call   QWORD PTR [r12+0x10]
	mov    rdx,QWORD PTR [r15+0x28]
	lea    r8,[rbp+0xc00]
	mov    ecx,0x1
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    edx,DWORD PTR [rsp+0x1c8]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,rdi
	movss  xmm0,DWORD PTR [r12+0xc]
	mov    r8,QWORD PTR [r15+0x18]
	mov    r10,QWORD PTR [r15+0x10]
	divss  xmm0,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r9,QWORD PTR [r15+0x28]
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [r8+rax*4]
	mov    r8,rbp
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [r10+rax*4]
	movsxd rax,DWORD PTR [rsp+0x1a8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r12
	mov    r9d,DWORD PTR [r9+rax*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	xorps  xmm6,xmm6
	mov    rdx,QWORD PTR [rsp+0x68]
	movss  xmm0,DWORD PTR [r12+0xc]
	mov    r8,QWORD PTR [r15+0x40]
	mov    r9,QWORD PTR [r15+0x58]
	movsxd rdi,DWORD PTR [rsp+0x1a8]
	cvtsi2ss xmm6,rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9d,DWORD PTR [r9+rdi*4]
	divss  xmm0,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [r15+0x48]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+rdx*4]
	addss  xmm6,xmm9
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r8+rdx*4]
	lea    r8,[rbp+0x400]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	mov    rcx,r12
	call   
	movss  xmm0,DWORD PTR [r12+0xc]
	lea    r8,[rbp+0xc00]
	mov    r9,QWORD PTR [r15+0x28]
	lea    rdx,[rbp+0x800]
	xorps  xmm9,xmm9
	mov    rcx,r12
	cvtsi2ss xmm9,rax
	xor    eax,eax
	mov    r9d,DWORD PTR [r9+rdi*4]
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	addss  xmm9,xmm6
	mov    eax,DWORD PTR [rsp+0x1c8]
	divss  xmm0,xmm15
	movss  DWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xorps  xmm0,xmm0
	xor    ecx,ecx
	cvtsi2ss xmm0,rax
	mov    rax,QWORD PTR [r15+0x28]
	mov    edx,DWORD PTR [rax+rdi*4]
	addss  xmm7,xmm0
	test   edx,edx
	jle    
	movss  xmm0,DWORD PTR [rbp+rcx*4+0xc00]
	movss  xmm2,DWORD PTR [rbp+rcx*4+0x0]
	movss  xmm1,DWORD PTR [rbp+rcx*4+0x400]
	subss  xmm2,xmm0
	mulss  xmm0,xmm14
	inc    ecx
	mulss  xmm2,xmm2
	subss  xmm1,xmm0
	addss  xmm2,xmm11
	mulss  xmm1,xmm1
	movaps xmm11,xmm2
	addss  xmm11,xmm1
	cmp    ecx,edx
	jl     
	mov    esi,DWORD PTR [rsp+0x1c0]
	movss  xmm0,DWORD PTR [r12+0xc]
	inc    esi
	mov    rax,QWORD PTR [r15+0x20]
	inc    r13d
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rdx,QWORD PTR [rsp+0x68]
	divss  xmm0,xmm15
	mov    DWORD PTR [rsp+0x1c0],esi
	cmp    esi,DWORD PTR [rax+rcx*4]
	movsxd rsi,DWORD PTR [rsp+0x1a8]
	mov    DWORD PTR [rsp+0x1a0],r13d
	mulss  xmm0,xmm11
	addss  xmm7,xmm0
	jl     
	mov    r14,QWORD PTR [rsp+0x180]
	xor    eax,eax
	movss  DWORD PTR [r14+0xc],xmm9
	comiss xmm9,xmm7
	movaps xmm0,xmm7
	movss  DWORD PTR [r14+0x10],xmm7
	subss  xmm0,xmm9
	movss  DWORD PTR [r14+0x14],xmm10
	setae  al
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rsp+0x1d0]
	mov    DWORD PTR [r14+0x4],eax
	movss  DWORD PTR [r14+0x8],xmm0
	lea    r11,[rsp+0x138]
	mov    rax,r14
	movaps xmm6,XMMWORD PTR [r11-0x18]
	movaps xmm7,XMMWORD PTR [r11-0x28]
	movaps xmm8,XMMWORD PTR [r11-0x38]
	movaps xmm9,XMMWORD PTR [r11-0x48]
	movaps xmm10,XMMWORD PTR [r11-0x58]
	movaps xmm11,XMMWORD PTR [r11-0x68]
	movaps xmm13,XMMWORD PTR [r11-0x78]
	movaps xmm14,XMMWORD PTR [r11-0x88]
	movaps xmm15,XMMWORD PTR [r11-0x98]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
