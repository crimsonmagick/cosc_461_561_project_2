
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    eax,0x5e80
	call   
	sub    rsp,rax
	movaps XMMWORD PTR [rsp+0x5e70],xmm6
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x5e60],xmm7
	movaps XMMWORD PTR [rsp+0x5e50],xmm8
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x5e40],xmm9
	movaps XMMWORD PTR [rsp+0x5e30],xmm10
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x5e20],xmm11
	movaps XMMWORD PTR [rsp+0x5e10],xmm12
	xorps  xmm12,xmm12
	movaps XMMWORD PTR [rsp+0x5e00],xmm13
	movaps XMMWORD PTR [rsp+0x5df0],xmm14
	movsd  xmm14,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x5de0],xmm15
	movsd  xmm15,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x5ea8],xmm0
	movaps xmm7,xmm12
	movsd  QWORD PTR [rsp+0x5eb0],xmm7
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x5ea8]
	ucomisd xmm0,xmm12
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movsd  xmm13,QWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm13,xmm8
	mov    edx,0x7b
	lea    rcx,[rsp+0x5ea0]
	movaps xmm9,xmm8
	call   
	movsd  xmm8,QWORD PTR [rsp+0x5ea8]
	xor    edi,edi
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x5ea0]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ecx,eax
	jge    
	movaps xmm1,xmm12
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movd   xmm6,edi
	lea    ecx,[rdi+0xa]
	cvtdq2pd xmm6,xmm6
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ebx,eax
	movd   xmm0,ecx
	lea    rcx,[rsp+0x5ea0]
	mulsd  xmm6,xmm7
	cvtdq2pd xmm0,xmm0
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	addsd  xmm6,xmm0
	movsd  QWORD PTR [rsp+rdi*8+0x1f60],xmm0
	movsd  QWORD PTR [rsp+rdi*8+0x3ea0],xmm6
	call   
	sub    eax,ebx
	xorps  xmm0,xmm0
	movd   xmm1,eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm1,xmm1
	lea    rcx,[rax+rax*4]
	add    rcx,rcx
	mulsd  xmm1,xmm8
	cvtsi2sd xmm0,rcx
	divsd  xmm1,xmm0
	addsd  xmm1,xmm6
	movsd  QWORD PTR [rsp+rdi*8+0x20],xmm1
	test   edi,edi
	je     
	movsd  xmm0,QWORD PTR [rsp+rdi*8+0x18]
	comisd xmm0,xmm1
	jbe    
	addsd  xmm0,xmm10
	movsd  QWORD PTR [rsp+rdi*8+0x20],xmm0
	inc    edi
	cmp    edi,0x3e8
	jl     
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movaps xmm10,xmm13
	movaps xmm0,xmm13
	mulsd  xmm10,xmm6
	xor    ebp,ebp
	mulsd  xmm0,xmm14
	comisd xmm0,xmm10
	jb     
	nop
	movaps xmm7,xmm9
	movaps xmm0,xmm9
	mulsd  xmm7,xmm6
	mulsd  xmm0,xmm14
	comisd xmm0,xmm7
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	movaps xmm2,xmm7
	movaps xmm1,xmm10
	mov    ecx,0x1
	movaps xmm8,xmm12
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    ebx,ebx
	test   ebx,ebx
	je     
	movsd  xmm2,QWORD PTR [rsp+rbx*8+0x1f60]
	subsd  xmm2,QWORD PTR [rsp+rbx*8+0x1f58]
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+rbx*8+0x20]
	mov    rcx,rsi
	call   
	comisd xmm12,xmm0
	movaps xmm6,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	subsd  xmm6,QWORD PTR [rsp+rbx*8+0x3ea0]
	inc    ebx
	mulsd  xmm6,xmm6
	addsd  xmm8,xmm6
	cmp    ebx,0x3e8
	jl     
	mov    rcx,rsi
	call   
	comisd xmm11,xmm8
	jbe    
	movaps xmm11,xmm8
	movaps xmm13,xmm10
	movaps xmm9,xmm7
	mov    ebp,0x1
	movaps xmm0,xmm9
	movaps xmm1,xmm9
	mulsd  xmm0,xmm15
	mulsd  xmm1,xmm14
	addsd  xmm7,xmm0
	comisd xmm1,xmm7
	jae    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm13
	movaps xmm4,xmm13
	mulsd  xmm0,xmm15
	mulsd  xmm4,xmm14
	addsd  xmm10,xmm0
	comisd xmm4,xmm10
	jae    
	test   ebp,ebp
	jne    
	movaps xmm3,xmm11
	lea    rcx,[rip+0x0]        # 
	movaps xmm2,xmm9
	movaps xmm1,xmm13
	movq   r9,xmm3
	movq   r8,xmm2
	movq   rdx,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x5eb0]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm1
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm8
	comisd xmm0,xmm7
	movsd  QWORD PTR [rsp+0x5eb0],xmm7
	ja     
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rsp+0x5ea8]
	movaps xmm0,xmm1
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm8
	comisd xmm1,xmm0
	movsd  QWORD PTR [rsp+0x5ea8],xmm0
	ja     
	lea    r11,[rsp+0x5e80]
	xor    eax,eax
	mov    rbx,QWORD PTR [r11+0x38]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm10,XMMWORD PTR [r11-0x50]
	movaps xmm11,XMMWORD PTR [r11-0x60]
	movaps xmm12,XMMWORD PTR [r11-0x70]
	movaps xmm13,XMMWORD PTR [r11-0x80]
	movaps xmm14,XMMWORD PTR [r11-0x90]
	movaps xmm15,XMMWORD PTR [r11-0xa0]
	mov    rsp,r11
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
