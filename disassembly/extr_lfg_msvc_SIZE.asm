
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	lea    rbp,[rax-0x5f]
	sub    rsp,0xe0
	movaps XMMWORD PTR [rax-0x28],xmm6
	lea    rcx,[rbp+0x67]
	movaps XMMWORD PTR [rax-0x38],xmm7
	xor    edi,edi
	movaps XMMWORD PTR [rax-0x48],xmm8
	mov    edx,0xdeadbeef
	movaps XMMWORD PTR [rax-0x58],xmm9
	movaps XMMWORD PTR [rax-0x68],xmm10
	movaps XMMWORD PTR [rax-0x78],xmm11
	movaps XMMWORD PTR [rsp+0x70],xmm12
	movaps XMMWORD PTR [rsp+0x60],xmm13
	movaps XMMWORD PTR [rsp+0x50],xmm14
	call   
	mov    ebx,0x2710
	mov    esi,0x270
	lea    rcx,[rbp+0x67]
	call   
	add    edi,eax
	sub    esi,0x1
	jne    
	sub    ebx,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	xor    ecx,ecx
	call   
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	lea    edx,[rsi+0x8]
	movaps xmm0,xmm9
	call   
	mov    QWORD PTR [rbp+0x6f],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rsi+0x1]
	jmp    
	mov    edx,0x2a
	lea    rcx,[rbp+0x67]
	xorps  xmm7,xmm7
	xorps  xmm12,xmm12
	xorps  xmm6,xmm6
	call   
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp+0x67]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x59]
	mov    rax,QWORD PTR [rbp+0x6f]
	mulsd  xmm0,xmm8
	movsxd rcx,ebx
	addsd  xmm0,xmm9
	movsd  QWORD PTR [rax+rcx*8],xmm0
	movsd  xmm4,QWORD PTR [rbp-0x51]
	mov    rax,QWORD PTR [rbp+0x6f]
	mulsd  xmm4,xmm8
	addsd  xmm4,xmm9
	movsd  QWORD PTR [rax+rcx*8+0x8],xmm4
	movaps xmm0,xmm4
	mov    rax,QWORD PTR [rbp+0x6f]
	movaps xmm1,xmm4
	mulsd  xmm1,xmm4
	movsd  QWORD PTR [rsp+0x20],xmm4
	movsd  xmm2,QWORD PTR [rax+rcx*8]
	lea    eax,[rbx+0x1]
	addsd  xmm0,xmm2
	movd   xmm3,eax
	cvtdq2pd xmm3,xmm3
	lea    rcx,[rip+0x0]        # 
	addsd  xmm12,xmm0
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
	comisd xmm9,xmm0
	ja     
	movsd  xmm14,QWORD PTR [rip+0x0]        # 
	divsd  xmm12,xmm9
	divsd  xmm6,xmm14
	movaps xmm1,xmm12
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm12
	subsd  xmm6,xmm1
	movaps xmm0,xmm6
	call   
	movsd  QWORD PTR [rbp+0x77],xmm0
	movaps xmm6,xmm9
	movaps xmm0,xmm9
	subsd  xmm6,xmm12
	call   
	movsd  xmm13,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm8
	divsd  xmm1,xmm0
	divsd  xmm6,xmm1
	comisd xmm7,xmm6
	movaps xmm8,xmm6
	jbe    
	mulsd  xmm8,xmm13
	xor    r10d,r10d
	movaps xmm0,xmm8
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm7,xmm6
	cvttsd2si ecx,xmm0
	seta   r10b
	movaps xmm0,xmm8
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm8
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
	jmp    
	mov    eax,DWORD PTR [rcx+r8*4]
	movd   xmm13,eax
	cvtdq2pd xmm13,xmm13
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	xor    ecx,ecx
	call   
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	movd   xmm10,ebx
	cvtdq2pd xmm10,xmm10
	comisd xmm14,xmm10
	jbe    
	movaps xmm0,xmm10
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm0
	call   
	addsd  xmm10,xmm11
	movaps xmm6,xmm0
	subsd  xmm10,QWORD PTR [rip+0x0]        # 
	divsd  xmm10,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm10
	call   
	mov    rax,QWORD PTR [rbp+0x6f]
	subsd  xmm6,xmm0
	movsxd rcx,ebx
	movsd  xmm0,QWORD PTR [rax+rcx*8+0x8]
	subsd  xmm0,QWORD PTR [rax+rcx*8]
	divsd  xmm0,xmm6
	addsd  xmm7,xmm0
	inc    ebx
	movd   xmm0,ebx
	cvtdq2pd xmm0,xmm0
	comisd xmm9,xmm0
	ja     
	movsd  xmm3,QWORD PTR [rbp+0x77]
	lea    rcx,[rip+0x0]        # 
	movaps xmm0,xmm3
	movaps xmm2,xmm9
	mulsd  xmm0,xmm14
	movaps xmm1,xmm12
	movq   r9,xmm3
	movq   r8,xmm2
	movq   rdx,xmm1
	divsd  xmm7,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm11,xmm7
	movsd  QWORD PTR [rsp+0x38],xmm11
	movsd  QWORD PTR [rsp+0x30],xmm13
	movsd  QWORD PTR [rsp+0x28],xmm8
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	lea    rcx,[rbp+0x6f]
	call   
	xor    eax,eax
	movaps xmm14,XMMWORD PTR [rsp+0x50]
	lea    r11,[rsp+0xe0]
	mov    rbx,QWORD PTR [r11+0x38]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm10,XMMWORD PTR [r11-0x50]
	movaps xmm11,XMMWORD PTR [r11-0x60]
	movaps xmm12,XMMWORD PTR [r11-0x70]
	movaps xmm13,XMMWORD PTR [r11-0x80]
	mov    rsp,r11
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
