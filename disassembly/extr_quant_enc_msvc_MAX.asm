
<.text$mn>:
	mov    rax,rsp
	push   rsi
	sub    rsp,0x80
	mov    rdx,QWORD PTR [rcx+0x28]
	xorps  xmm0,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rbp
	mov    QWORD PTR [rax+0x20],r14
	mov    r14d,DWORD PTR [rcx+0x40]
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps XMMWORD PTR [rax-0x48],xmm9
	mov    eax,DWORD PTR [rdx]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	cvtss2sd xmm0,xmm1
	movd   xmm7,eax
	cvtdq2pd xmm7,xmm7
	divsd  xmm0,xmm2
	divsd  xmm7,xmm2
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	je     
	movd   xmm1,DWORD PTR [rcx]
	cvtdq2pd xmm1,xmm1
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si edx,xmm1
	call   
	jmp    
	call   
	xor    ebp,ebp
	movaps xmm9,xmm0
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0xa0],rdi
	movaps XMMWORD PTR [rsp+0x70],xmm6
	movaps XMMWORD PTR [rsp+0x50],xmm8
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm10
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm11
	xorps  xmm11,xmm11
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x38]
	movaps xmm0,xmm7
	movaps xmm6,xmm8
	mov    edi,ebp
	add    rdi,rdi
	mulsd  xmm0,QWORD PTR [rax+rdi*8]
	subsd  xmm6,xmm0
	movaps xmm0,xmm9
	movaps xmm1,xmm6
	call   
	xor    ecx,ecx
	movaps xmm1,xmm8
	subsd  xmm1,xmm0
	comisd xmm6,xmm11
	mulsd  xmm1,xmm10
	seta   cl
	cvttsd2si ebx,xmm1
	call   
	xor    edx,edx
	mov    r8d,0x7f
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsi+0x38]
	inc    ebp
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	cmp    ebp,r14d
	jl     
	movaps xmm11,XMMWORD PTR [rsp+0x20]
	movaps xmm10,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR [rsi+0x38]
	mov    r8d,r14d
	movaps xmm9,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsi+0x30],rcx
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jge    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rsi+0x38]
	mov    rax,QWORD PTR [rsi+0x30]
	movsxd rdx,r8d
	inc    r8d
	add    rdx,rdx
	mov    QWORD PTR [rcx+rdx*8+0x8],rax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    eax,DWORD PTR [rsi+0x4]
	sub    ecx,r10d
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    r9d,eax
	mov    eax,0x51eb851f
	imul   r9d,DWORD PTR [rcx]
	imul   r9d
	mov    ecx,edx
	mov    edx,r10d
	sar    ecx,0x5
	mov    r9d,ecx
	shr    r9d,0x1f
	add    ecx,r9d
	call   
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    rbx,rax
	mov    eax,0x51eb851f
	mov    r8d,0xf
	mov    edx,DWORD PTR [rcx]
	neg    edx
	shl    edx,0x2
	imul   edx
	mov    ecx,edx
	sar    ecx,0x5
	mov    edx,ecx
	shr    edx,0x1f
	add    ecx,edx
	mov    edx,0xfffffff1
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x20],0x0
	mov    QWORD PTR [rsi+0x18],0x0
	mov    QWORD PTR [rsi+0x10],0x0
	mov    DWORD PTR [rsi+0x8],eax
	mov    DWORD PTR [rsi+0xc],ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	cmp    r14d,0x1
	mov    r14,QWORD PTR [rsp+0xa8]
	jle    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	add    rsp,0x80
	pop    rsi
	jmp    
	add    BYTE PTR [rax],al
	...
