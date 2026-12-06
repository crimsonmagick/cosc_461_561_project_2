
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x80
	mov    esi,DWORD PTR [rsp+0xa0]
	mov    ebx,ecx
	mov    edx,DWORD PTR [rsp+0xa0]
	movaps xmm2,xmm1
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    ecx,esi
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps xmm6,xmm1
	movaps XMMWORD PTR [rax-0x38],xmm8
	movaps XMMWORD PTR [rax-0x48],xmm9
	movaps XMMWORD PTR [rax-0x58],xmm10
	movaps XMMWORD PTR [rax-0x68],xmm11
	call   
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    edi,esi
	neg    eax
	btr    edi,0x1f
	or     eax,DWORD PTR [rsp+0xa0]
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
	xor    esi,0x80000000
	test   ebx,ebx
	movaps xmm0,xmm6
	jne    
	call   
	jmp    
	cmp    ebx,0x1
	jne    
	call   
	jmp    
	sar    esi,0x1f
	and    esi,ebx
	call   
	mov    eax,edi
	movaps xmm6,xmm0
	or     eax,DWORD PTR [rsp+0xa0]
	je     
	cmp    edi,0x7ff00000
	jae    
	movd   xmm11,ebx
	cvtdq2pd xmm11,xmm11
	comisd xmm0,xmm11
	jb     
	cmp    edi,0x52d00000
	jb     
	lea    r8,[rsp+0xa8]
	lea    rdx,[rsp+0xa0]
	call   
	and    ebx,0x3
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	movsd  xmm7,QWORD PTR [rsp+0xa8]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xa0]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xa8]
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm7,QWORD PTR [rsp+0xa0]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xa0]
	subsd  xmm7,QWORD PTR [rsp+0xa8]
	jmp    
	movsd  xmm7,QWORD PTR [rsp+0xa0]
	addsd  xmm7,QWORD PTR [rsp+0xa8]
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	call   
	divsd  xmm7,xmm0
	jmp    
	call   
	movaps xmm8,xmm0
	movaps xmm0,xmm6
	call   
	mov    ecx,0x1
	movaps xmm7,xmm0
	cmp    ebx,ecx
	jle    
	lea    eax,[rcx+rcx*1]
	movaps xmm2,xmm7
	movd   xmm1,eax
	inc    ecx
	cvtdq2pd xmm1,xmm1
	divsd  xmm1,xmm6
	mulsd  xmm7,xmm1
	subsd  xmm7,xmm8
	movaps xmm8,xmm2
	cmp    ecx,ebx
	jl     
	jmp    
	cmp    edi,0x3e100000
	jae    
	cmp    ebx,0x21
	jg     
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm1,xmm1
	movaps xmm7,xmm6
	cmp    ebx,eax
	jl     
	movd   xmm0,eax
	inc    eax
	mulsd  xmm7,xmm6
	cvtdq2pd xmm0,xmm0
	mulsd  xmm1,xmm0
	cmp    eax,ebx
	jle    
	divsd  xmm7,xmm1
	jmp    
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	lea    edx,[rbx+rbx*1]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	movd   xmm3,edx
	cvtdq2pd xmm3,xmm3
	divsd  xmm4,xmm6
	divsd  xmm3,xmm6
	movaps xmm2,xmm4
	addsd  xmm2,xmm3
	movaps xmm1,xmm2
	mulsd  xmm1,xmm3
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm5,xmm1
	jbe    
	movaps xmm0,xmm1
	addsd  xmm2,xmm4
	inc    eax
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm3
	movaps xmm3,xmm1
	comisd xmm5,xmm0
	movaps xmm1,xmm0
	ja     
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rbx*1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	cmp    ecx,edx
	jl     
	mov    eax,0x2
	movd   xmm0,ecx
	sub    ecx,eax
	movd   xmm1,r8d
	cvtdq2pd xmm0,xmm0
	cvtdq2pd xmm1,xmm1
	divsd  xmm0,xmm6
	subsd  xmm0,xmm7
	divsd  xmm1,xmm0
	movaps xmm7,xmm1
	cmp    ecx,edx
	jge    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	lea    eax,[rdx-0x2]
	divsd  xmm1,xmm6
	dec    ebx
	movaps xmm0,xmm11
	movd   xmm8,r8d
	movd   xmm10,eax
	movaps xmm9,xmm7
	mulsd  xmm0,xmm1
	cvtdq2pd xmm8,xmm8
	cvtdq2pd xmm10,xmm10
	call   
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm11
	comisd xmm1,xmm0
	jbe    
	jmp    
	movaps xmm1,xmm8
	dec    ebx
	mulsd  xmm8,xmm10
	subsd  xmm10,QWORD PTR [rip+0x0]        # 
	divsd  xmm8,xmm6
	subsd  xmm8,xmm9
	movaps xmm9,xmm1
	test   ebx,ebx
	jg     
	jmp    
	movaps xmm0,xmm10
	movaps xmm1,xmm8
	subsd  xmm10,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm8
	divsd  xmm0,xmm6
	subsd  xmm0,xmm9
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movaps xmm9,xmm8
	movd   xmm8,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm8,xmm8
	divsd  xmm9,xmm0
	divsd  xmm7,xmm0
	jmp    
	movaps xmm8,xmm0
	movaps xmm9,xmm1
	dec    ebx
	test   ebx,ebx
	jg     
	movaps xmm0,xmm6
	call   
	movaps xmm10,xmm0
	movaps xmm0,xmm6
	call   
	movaps xmm11,xmm0
	movaps xmm0,xmm10
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm11
	call   
	comisd xmm6,xmm0
	jb     
	mulsd  xmm7,xmm10
	divsd  xmm7,xmm8
	jmp    
	mulsd  xmm7,xmm11
	divsd  xmm7,xmm9
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	test   sil,0x1
	je     
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rsi,QWORD PTR [r11+0x18]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm10,XMMWORD PTR [r11-0x50]
	movaps xmm11,XMMWORD PTR [r11-0x60]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	mov    rsp,r11
	pop    rdi
	ret
