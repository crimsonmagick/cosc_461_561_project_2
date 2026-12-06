
<.text$mn>:
	mov    rax,rsp
	push   rbx
	sub    rsp,0x100
	movaps XMMWORD PTR [rax-0x48],xmm8
	lea    rcx,[rax+0x8]
	mov    QWORD PTR [rax-0x10],rsi
	mov    edx,0xdeadbeef
	mov    QWORD PTR [rax-0x18],rdi
	xor    edi,edi
	call   
	mov    esi,0x2710
	nop    DWORD PTR [rax]
	mov    ebx,0x270
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x110]
	call   
	add    edi,eax
	sub    ebx,0x1
	jne    
	sub    esi,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0xf8]
	mov    r9d,edi
	xor    ecx,ecx
	call   
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	movaps xmm0,xmm8
	call   
	mov    rdi,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0x118],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	movaps xmm8,XMMWORD PTR [rsp+0xc0]
	add    rsp,0x100
	pop    rbx
	ret
	movaps XMMWORD PTR [rsp+0xe0],xmm6
	lea    rcx,[rsp+0x110]
	movaps XMMWORD PTR [rsp+0xd0],xmm7
	mov    edx,0x2a
	movaps XMMWORD PTR [rsp+0xb0],xmm9
	xorps  xmm6,xmm6
	movaps XMMWORD PTR [rsp+0xa0],xmm10
	xorps  xmm9,xmm9
	movaps XMMWORD PTR [rsp+0x90],xmm11
	movaps XMMWORD PTR [rsp+0x80],xmm12
	movaps XMMWORD PTR [rsp+0x70],xmm13
	xorps  xmm13,xmm13
	movaps XMMWORD PTR [rsp+0x60],xmm14
	movaps XMMWORD PTR [rsp+0x50],xmm15
	call   
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x110]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x118]
	mulsd  xmm0,xmm7
	movsxd rcx,ebx
	addsd  xmm0,xmm8
	movsd  QWORD PTR [rax+rcx*8],xmm0
	movsd  xmm4,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x118]
	mulsd  xmm4,xmm7
	addsd  xmm4,xmm8
	movsd  QWORD PTR [rax+rcx*8+0x8],xmm4
	movaps xmm0,xmm4
	mov    rax,QWORD PTR [rsp+0x118]
	movaps xmm1,xmm4
	mulsd  xmm1,xmm4
	movsd  QWORD PTR [rsp+0x20],xmm4
	movsd  xmm2,QWORD PTR [rax+rcx*8]
	lea    eax,[rbx+0x1]
	addsd  xmm0,xmm2
	movd   xmm3,eax
	cvtdq2pd xmm3,xmm3
	lea    rcx,[rip+0x0]        # 
	addsd  xmm13,xmm0
	movq   r8,xmm2
	movaps xmm0,xmm2
	movq   r9,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm1,xmm0
	addsd  xmm6,xmm1
	movd   xmm1,ebx
	cvtdq2pd xmm1,xmm1
	movq   rdx,xmm1
	call   
	add    ebx,0x2
	movd   xmm0,ebx
	cvtdq2pd xmm0,xmm0
	comisd xmm8,xmm0
	ja     
	movsd  xmm12,QWORD PTR [rip+0x0]        # 
	divsd  xmm13,xmm8
	divsd  xmm6,xmm12
	movaps xmm1,xmm13
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm13
	subsd  xmm6,xmm1
	movaps xmm0,xmm6
	call   
	movsd  QWORD PTR [rsp+0x128],xmm0
	movaps xmm6,xmm8
	movaps xmm0,xmm8
	subsd  xmm6,xmm13
	call   
	movaps xmm1,xmm7
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x120],xmm7
	divsd  xmm6,xmm1
	comisd xmm9,xmm6
	movaps xmm10,xmm6
	jbe    
	mulsd  xmm10,xmm7
	xor    r10d,r10d
	movaps xmm0,xmm10
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm9,xmm6
	cvttsd2si ecx,xmm0
	seta   r10b
	movaps xmm0,xmm10
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm10
	cvttsd2si r9d,xmm0
	imul   r8d,eax,0x64
	test   r8d,r8d
	jle    
	mov    eax,ecx
	cdq
	idiv   r8d
	mov    ecx,edx
	mov    eax,0x66666667
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*4]
	add    eax,eax
	sub    ecx,eax
	cmp    r9d,0x1e
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r9d
	movsxd r8,ecx
	mov    rcx,QWORD PTR [rax+rdx*8]
	test   r10d,r10d
	je     
	mov    eax,0x1
	sub    eax,DWORD PTR [rcx+r8*4]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	movsd  QWORD PTR [rsp+0x120],xmm0
	jmp    
	mov    eax,DWORD PTR [rcx+r8*4]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	movsd  QWORD PTR [rsp+0x120],xmm0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	xor    ecx,ecx
	call   
	movsd  xmm14,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	movsd  xmm15,QWORD PTR [rip+0x0]        # 
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax]
	movd   xmm7,ebx
	cvtdq2pd xmm7,xmm7
	comisd xmm12,xmm7
	jbe    
	movaps xmm0,xmm7
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm14
	divsd  xmm0,xmm15
	cvttsd2si ecx,xmm0
	call   
	addsd  xmm7,xmm11
	movaps xmm6,xmm0
	subsd  xmm7,xmm14
	divsd  xmm7,xmm15
	cvttsd2si ecx,xmm7
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	subsd  xmm6,xmm0
	movsxd rcx,ebx
	movsd  xmm0,QWORD PTR [rax+rcx*8+0x8]
	subsd  xmm0,QWORD PTR [rax+rcx*8]
	divsd  xmm0,xmm6
	addsd  xmm9,xmm0
	inc    ebx
	movd   xmm0,ebx
	cvtdq2pd xmm0,xmm0
	comisd xmm8,xmm0
	ja     
	movsd  xmm3,QWORD PTR [rsp+0x128]
	lea    rcx,[rip+0x0]        # 
	movaps xmm15,XMMWORD PTR [rsp+0x50]
	movaps xmm0,xmm3
	movaps xmm14,XMMWORD PTR [rsp+0x60]
	movaps xmm2,xmm8
	movaps xmm7,XMMWORD PTR [rsp+0xd0]
	movaps xmm1,xmm13
	movaps xmm6,XMMWORD PTR [rsp+0xe0]
	movq   r9,xmm3
	mulsd  xmm0,xmm12
	movq   r8,xmm2
	movq   rdx,xmm1
	divsd  xmm9,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x120]
	subsd  xmm11,xmm9
	movsd  QWORD PTR [rsp+0x38],xmm11
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm10
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	lea    rcx,[rsp+0x118]
	call   
	movaps xmm13,XMMWORD PTR [rsp+0x70]
	xor    eax,eax
	movaps xmm12,XMMWORD PTR [rsp+0x80]
	movaps xmm11,XMMWORD PTR [rsp+0x90]
	movaps xmm10,XMMWORD PTR [rsp+0xa0]
	movaps xmm9,XMMWORD PTR [rsp+0xb0]
	movaps xmm8,XMMWORD PTR [rsp+0xc0]
	add    rsp,0x100
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
