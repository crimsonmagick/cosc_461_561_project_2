
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x78
	movsd  xmm1,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x3fe59428
	jl     
	cmp    DWORD PTR [rsp+0x30],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x80]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x88]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  QWORD PTR [rsp+0x20],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x80],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x88],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x80]
	mulsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    ecx,0x8
	imul   rcx,rcx,0x3
	mov    edx,0x8
	imul   rdx,rdx,0x5
	mov    r8d,0x8
	imul   r8,r8,0x7
	mov    r9d,0x8
	imul   r9,r9,0x9
	mov    r10d,0x8
	imul   r10,r10,0xb
	mov    r11,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [r11+r10*1]
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r10+r9*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r9+r8*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,0x8
	imul   rcx,rcx,0x4
	mov    edx,0x8
	imul   rdx,rdx,0x6
	mov    r8d,0x8
	imul   r8,r8,0x8
	mov    r9d,0x8
	imul   r9,r9,0xa
	mov    r10d,0x8
	imul   r10,r10,0xc
	mov    r11,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [r11+r10*1]
	mov    r10,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r10+r9*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r9,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r9+r8*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    r8,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [r8+rdx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rdx+rcx*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mulsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x38]
	addsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	addsd  xmm0,QWORD PTR [rsp+0x88]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x88]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*1]
	mulsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x80]
	addsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rsp+0x48],0x3fe59428
	jl     
	cvtsi2sd xmm0,DWORD PTR [rsp+0x90]
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x1e
	and    eax,0x2
	mov    ecx,0x1
	sub    ecx,eax
	mov    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rsp+0x20]
	mulsd  xmm1,QWORD PTR [rsp+0x20]
	movsd  xmm2,QWORD PTR [rsp+0x20]
	addsd  xmm2,QWORD PTR [rsp+0x40]
	divsd  xmm1,xmm2
	subsd  xmm1,QWORD PTR [rsp+0x38]
	movsd  xmm2,QWORD PTR [rsp+0x80]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x40]
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	mulsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x90],0x1
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x28],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0x28]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	subsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  xmm1,QWORD PTR [rsp+0x38]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x60],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x60]
	movsd  QWORD PTR [rsp+0x58],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x50],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x58]
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x50]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x60]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x58]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	add    rsp,0x78
	ret
	...
