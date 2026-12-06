
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x80
	mov    esi,DWORD PTR [rsp+0xb0]
	mov    ebx,ecx
	mov    ebp,DWORD PTR [rsp+0xb0]
	mov    edx,esi
	movaps XMMWORD PTR [rsp+0x70],xmm6
	mov    ecx,ebp
	movaps xmm2,xmm1
	movaps xmm6,xmm1
	call   
	mov    eax,esi
	mov    edi,ebp
	neg    eax
	btr    edi,0x1f
	or     eax,esi
	sar    eax,0x1f
	or     eax,edi
	cmp    eax,0x7ff00000
	jle    
	addsd  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	test   ebx,ebx
	jns    
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    ebp,0x80000000
	test   ebx,ebx
	movaps xmm0,xmm6
	jne    
	call   
	jmp    
	cmp    ebx,0x1
	jne    
	call   
	jmp    
	movaps XMMWORD PTR [rsp+0x60],xmm7
	movaps XMMWORD PTR [rsp+0x50],xmm8
	movaps XMMWORD PTR [rsp+0x40],xmm9
	movaps XMMWORD PTR [rsp+0x30],xmm10
	sar    ebp,0x1f
	movaps XMMWORD PTR [rsp+0x20],xmm11
	and    ebp,ebx
	call   
	mov    eax,edi
	movaps xmm10,xmm0
	or     eax,esi
	je     
	cmp    edi,0x7ff00000
	jae    
	movd   xmm11,ebx
	cvtdq2pd xmm11,xmm11
	comisd xmm0,xmm11
	jb     
	cmp    edi,0x52d00000
	jb     
	lea    r8,[rsp+0xb8]
	lea    rdx,[rsp+0xb0]
	call   
	and    ebx,0x3
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	movsd  xmm7,QWORD PTR [rsp+0xb8]
	subsd  xmm7,QWORD PTR [rsp+0xb0]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xb0]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xb8]
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm7,QWORD PTR [rsp+0xb0]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xb0]
	subsd  xmm7,QWORD PTR [rsp+0xb8]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xb0]
	addsd  xmm7,QWORD PTR [rsp+0xb8]
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm10
	call   
	divsd  xmm7,xmm0
	jmp    
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm10
	call   
	movaps xmm7,xmm0
	cmp    ebx,0x1
	jle    
	lea    eax,[rbx-0x1]
	mov    edx,0x1
	cmp    eax,0x8
	jl     
	lea    r8d,[rbx-0x7]
	mov    ecx,0x2
	data16 nop WORD PTR [rax+rax*1+0x0]
	xorps  xmm0,xmm0
	lea    eax,[rcx+0x2]
	cvtsi2sd xmm0,ecx
	add    edx,0x8
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	cvtsi2sd xmm1,eax
	lea    eax,[rcx+0x4]
	cvtsi2sd xmm2,eax
	lea    eax,[rcx+0x6]
	divsd  xmm0,xmm10
	divsd  xmm1,xmm10
	mulsd  xmm0,xmm7
	divsd  xmm2,xmm10
	subsd  xmm0,xmm6
	xorps  xmm6,xmm6
	mulsd  xmm1,xmm0
	subsd  xmm1,xmm7
	xorps  xmm7,xmm7
	mulsd  xmm2,xmm1
	subsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	lea    eax,[rcx+0x8]
	divsd  xmm0,xmm10
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	lea    eax,[rcx+0xa]
	divsd  xmm1,xmm10
	mulsd  xmm1,xmm0
	subsd  xmm1,xmm2
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,eax
	lea    eax,[rcx+0xc]
	cvtsi2sd xmm6,eax
	lea    eax,[rcx+0xe]
	add    ecx,0x10
	cvtsi2sd xmm7,eax
	divsd  xmm2,xmm10
	divsd  xmm6,xmm10
	mulsd  xmm2,xmm1
	divsd  xmm7,xmm10
	subsd  xmm2,xmm0
	mulsd  xmm6,xmm2
	subsd  xmm6,xmm1
	mulsd  xmm7,xmm6
	subsd  xmm7,xmm2
	cmp    edx,r8d
	jl     
	cmp    edx,ebx
	jge    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdx+rdx*1]
	movaps xmm1,xmm7
	movd   xmm0,eax
	inc    edx
	cvtdq2pd xmm0,xmm0
	divsd  xmm0,xmm10
	mulsd  xmm7,xmm0
	subsd  xmm7,xmm6
	movaps xmm6,xmm1
	cmp    edx,ebx
	jl     
	jmp    
	cmp    edi,0x3e100000
	jae    
	cmp    ebx,0x21
	jg     
	mulsd  xmm10,QWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm2,xmm2
	movaps xmm7,xmm10
	cmp    ebx,0x2
	jl     
	lea    eax,[rbx-0x1]
	mov    ecx,0x2
	cmp    eax,0x8
	jl     
	lea    edx,[rbx-0x7]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	xorps  xmm1,xmm1
	mulsd  xmm7,xmm10
	lea    eax,[rcx+0x1]
	cvtsi2sd xmm1,ecx
	xorps  xmm0,xmm0
	mulsd  xmm7,xmm10
	cvtsi2sd xmm0,eax
	lea    eax,[rcx+0x2]
	mulsd  xmm2,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	lea    eax,[rcx+0x3]
	mulsd  xmm7,xmm10
	mulsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	lea    eax,[rcx+0x4]
	mulsd  xmm7,xmm10
	mulsd  xmm2,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	lea    eax,[rcx+0x5]
	mulsd  xmm7,xmm10
	mulsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	lea    eax,[rcx+0x6]
	mulsd  xmm7,xmm10
	mulsd  xmm2,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	lea    eax,[rcx+0x7]
	add    ecx,0x8
	mulsd  xmm7,xmm10
	mulsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mulsd  xmm7,xmm10
	mulsd  xmm2,xmm1
	mulsd  xmm2,xmm0
	cmp    ecx,edx
	jle    
	cmp    ecx,ebx
	jg     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movd   xmm0,ecx
	inc    ecx
	mulsd  xmm7,xmm10
	cvtdq2pd xmm0,xmm0
	mulsd  xmm2,xmm0
	cmp    ecx,ebx
	jle    
	divsd  xmm7,xmm2
	jmp    
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+rbx*1]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	movd   xmm3,ecx
	cvtdq2pd xmm3,xmm3
	divsd  xmm4,xmm10
	divsd  xmm3,xmm10
	movaps xmm2,xmm4
	addsd  xmm2,xmm3
	movaps xmm1,xmm2
	mulsd  xmm1,xmm3
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm5,xmm1
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movaps xmm0,xmm1
	addsd  xmm2,xmm4
	inc    edx
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm3
	movaps xmm3,xmm1
	comisd xmm5,xmm0
	movaps xmm1,xmm0
	ja     
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	lea    eax,[rdx+rbx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	cmp    eax,ecx
	jl     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movd   xmm0,eax
	sub    eax,0x2
	movd   xmm1,edx
	cvtdq2pd xmm0,xmm0
	cvtdq2pd xmm1,xmm1
	divsd  xmm0,xmm10
	subsd  xmm0,xmm7
	divsd  xmm1,xmm0
	movaps xmm7,xmm1
	cmp    eax,ecx
	jge    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0x2]
	divsd  xmm1,xmm10
	dec    ebx
	movaps xmm0,xmm11
	movd   xmm8,edx
	movd   xmm6,eax
	movaps xmm9,xmm7
	mulsd  xmm0,xmm1
	cvtdq2pd xmm8,xmm8
	cvtdq2pd xmm6,xmm6
	call   
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm11
	comisd xmm1,xmm0
	jbe    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x8
	jl     
	nop    DWORD PTR [rax+0x0]
	movaps xmm0,xmm6
	sub    ebx,0x8
	mulsd  xmm0,xmm8
	subsd  xmm6,xmm3
	movaps xmm1,xmm6
	subsd  xmm6,xmm3
	divsd  xmm0,xmm10
	movaps xmm2,xmm6
	subsd  xmm6,xmm3
	subsd  xmm0,xmm9
	mulsd  xmm1,xmm0
	divsd  xmm1,xmm10
	subsd  xmm1,xmm8
	mulsd  xmm2,xmm1
	divsd  xmm2,xmm10
	subsd  xmm2,xmm0
	movaps xmm0,xmm6
	subsd  xmm6,xmm3
	mulsd  xmm0,xmm2
	divsd  xmm0,xmm10
	subsd  xmm0,xmm1
	movaps xmm1,xmm6
	subsd  xmm6,xmm3
	mulsd  xmm1,xmm0
	divsd  xmm1,xmm10
	subsd  xmm1,xmm2
	movaps xmm2,xmm6
	subsd  xmm6,xmm3
	mulsd  xmm2,xmm1
	movaps xmm9,xmm6
	subsd  xmm6,xmm3
	divsd  xmm2,xmm10
	movaps xmm8,xmm6
	subsd  xmm6,xmm3
	subsd  xmm2,xmm0
	mulsd  xmm9,xmm2
	divsd  xmm9,xmm10
	subsd  xmm9,xmm1
	mulsd  xmm8,xmm9
	divsd  xmm8,xmm10
	subsd  xmm8,xmm2
	cmp    ebx,0x7
	jg     
	test   ebx,ebx
	jle    
	movaps xmm1,xmm8
	dec    ebx
	mulsd  xmm8,xmm6
	subsd  xmm6,xmm3
	divsd  xmm8,xmm10
	subsd  xmm8,xmm9
	movaps xmm9,xmm1
	test   ebx,ebx
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x8
	jl     
	movaps xmm0,xmm6
	subsd  xmm6,xmm4
	mulsd  xmm0,xmm8
	divsd  xmm0,xmm10
	subsd  xmm0,xmm9
	comisd xmm0,xmm5
	jbe    
	divsd  xmm8,xmm0
	divsd  xmm7,xmm0
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	movaps xmm1,xmm6
	subsd  xmm6,xmm4
	mulsd  xmm1,xmm0
	divsd  xmm1,xmm10
	subsd  xmm1,xmm8
	comisd xmm1,xmm5
	jbe    
	divsd  xmm0,xmm1
	divsd  xmm7,xmm1
	movd   xmm1,eax
	cvtdq2pd xmm1,xmm1
	movaps xmm2,xmm6
	subsd  xmm6,xmm4
	mulsd  xmm2,xmm1
	divsd  xmm2,xmm10
	subsd  xmm2,xmm0
	comisd xmm2,xmm5
	jbe    
	divsd  xmm1,xmm2
	divsd  xmm7,xmm2
	movd   xmm2,eax
	cvtdq2pd xmm2,xmm2
	movaps xmm3,xmm6
	subsd  xmm6,xmm4
	mulsd  xmm3,xmm2
	divsd  xmm3,xmm10
	subsd  xmm3,xmm1
	comisd xmm3,xmm5
	jbe    
	divsd  xmm2,xmm3
	divsd  xmm7,xmm3
	movd   xmm3,eax
	cvtdq2pd xmm3,xmm3
	movaps xmm1,xmm6
	subsd  xmm6,xmm4
	mulsd  xmm1,xmm3
	divsd  xmm1,xmm10
	subsd  xmm1,xmm2
	comisd xmm1,xmm5
	jbe    
	divsd  xmm3,xmm1
	divsd  xmm7,xmm1
	movd   xmm1,eax
	cvtdq2pd xmm1,xmm1
	movaps xmm0,xmm6
	subsd  xmm6,xmm4
	mulsd  xmm0,xmm1
	movaps xmm9,xmm6
	divsd  xmm0,xmm10
	subsd  xmm0,xmm3
	comisd xmm0,xmm5
	jbe    
	divsd  xmm1,xmm0
	divsd  xmm7,xmm0
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	mulsd  xmm9,xmm0
	subsd  xmm6,xmm4
	divsd  xmm9,xmm10
	movaps xmm8,xmm6
	subsd  xmm9,xmm1
	comisd xmm9,xmm5
	jbe    
	divsd  xmm0,xmm9
	divsd  xmm7,xmm9
	movd   xmm9,eax
	cvtdq2pd xmm9,xmm9
	mulsd  xmm8,xmm9
	subsd  xmm6,xmm4
	divsd  xmm8,xmm10
	subsd  xmm8,xmm0
	comisd xmm8,xmm5
	jbe    
	divsd  xmm9,xmm8
	divsd  xmm7,xmm8
	movd   xmm8,eax
	cvtdq2pd xmm8,xmm8
	sub    ebx,0x8
	cmp    ebx,0x7
	jg     
	test   ebx,ebx
	jle    
	movaps xmm0,xmm6
	movaps xmm1,xmm8
	mulsd  xmm0,xmm8
	subsd  xmm6,xmm4
	divsd  xmm0,xmm10
	subsd  xmm0,xmm9
	comisd xmm0,xmm5
	jbe    
	movaps xmm9,xmm8
	movd   xmm8,eax
	cvtdq2pd xmm8,xmm8
	divsd  xmm9,xmm0
	divsd  xmm7,xmm0
	jmp    
	movaps xmm8,xmm0
	movaps xmm9,xmm1
	dec    ebx
	test   ebx,ebx
	jg     
	movaps xmm0,xmm10
	call   
	movaps xmm11,xmm0
	movaps xmm0,xmm10
	call   
	movaps xmm10,xmm0
	movaps xmm0,xmm11
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm10
	call   
	comisd xmm6,xmm0
	jb     
	mulsd  xmm7,xmm11
	divsd  xmm7,xmm8
	jmp    
	mulsd  xmm7,xmm10
	divsd  xmm7,xmm9
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm11,XMMWORD PTR [rsp+0x20]
	movaps xmm10,XMMWORD PTR [rsp+0x30]
	movaps xmm9,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x50]
	test   bpl,0x1
	je     
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0xa0]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	add    rsp,0x80
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
