
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	mov    eax,0x5e88
	call   
	sub    rsp,rax
	movaps XMMWORD PTR [rsp+0x5e70],xmm6
	movaps XMMWORD PTR [rsp+0x5e60],xmm7
	movaps XMMWORD PTR [rsp+0x5e50],xmm8
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x5e40],xmm9
	xorps  xmm9,xmm9
	movaps XMMWORD PTR [rsp+0x5e30],xmm10
	movaps XMMWORD PTR [rsp+0x5e20],xmm11
	xorps  xmm11,xmm11
	movaps XMMWORD PTR [rsp+0x5e10],xmm12
	movaps XMMWORD PTR [rsp+0x5e00],xmm13
	movaps XMMWORD PTR [rsp+0x5df0],xmm14
	movsd  xmm14,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x5de0],xmm15
	movsd  QWORD PTR [rsp+0x5ec0],xmm9
	movsd  QWORD PTR [rsp+0x5eb8],xmm11
	movaps xmm15,xmm11
	ucomisd xmm9,xmm11
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x5ec8],xmm0
	jp     
	jne    
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm10,xmm14
	mov    edx,0x7b
	lea    rcx,[rsp+0x5eb0]
	movaps xmm12,xmm14
	call   
	xor    edi,edi
	lea    rcx,[rsp+0x5eb0]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,r8d
	cdq
	sub    eax,edx
	sar    eax,1
	cmp    ecx,eax
	jge    
	movaps xmm1,xmm11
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
	lea    rcx,[rsp+0x5eb0]
	mulsd  xmm6,xmm15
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
	mulsd  xmm1,xmm9
	cvtsi2sd xmm0,rcx
	divsd  xmm1,xmm0
	addsd  xmm1,xmm6
	movsd  QWORD PTR [rsp+rdi*8+0x20],xmm1
	test   edi,edi
	je     
	movsd  xmm0,QWORD PTR [rsp+rdi*8+0x18]
	comisd xmm0,xmm1
	jbe    
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+rdi*8+0x20],xmm0
	inc    edi
	cmp    edi,0x3e8
	jl     
	movsd  xmm9,QWORD PTR [rsp+0x5ec8]
	movsd  xmm15,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm10
	movaps xmm0,xmm10
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mulsd  xmm0,xmm8
	comisd xmm0,xmm7
	jb     
	movaps xmm6,xmm12
	movaps xmm0,xmm12
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm8
	comisd xmm0,xmm6
	jb     
	movaps xmm2,xmm6
	movaps xmm1,xmm7
	mov    ecx,0x1
	movaps xmm13,xmm11
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ecx,[rsi+0x1]
	call   
	xor    ebx,ebx
	test   ebx,ebx
	je     
	movsd  xmm2,QWORD PTR [rsp+rbx*8+0x1f60]
	subsd  xmm2,QWORD PTR [rsp+rbx*8+0x1f58]
	jmp    
	movaps xmm2,xmm14
	movsd  xmm1,QWORD PTR [rsp+rbx*8+0x20]
	mov    rcx,rsi
	call   
	comisd xmm11,xmm0
	movaps xmm8,xmm0
	ja     
	comisd xmm0,xmm15
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	subsd  xmm8,QWORD PTR [rsp+rbx*8+0x3ea0]
	inc    ebx
	mulsd  xmm8,xmm8
	addsd  xmm13,xmm8
	cmp    ebx,0x3e8
	jl     
	mov    rcx,rsi
	call   
	comisd xmm9,xmm13
	jbe    
	movaps xmm9,xmm13
	movaps xmm10,xmm7
	movaps xmm12,xmm6
	mov    ebp,0x1
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm12
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm12
	mulsd  xmm1,xmm8
	addsd  xmm6,xmm0
	comisd xmm1,xmm6
	jae    
	movaps xmm0,xmm10
	movaps xmm4,xmm10
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm8
	addsd  xmm7,xmm0
	comisd xmm4,xmm7
	jae    
	test   ebp,ebp
	jne    
	movaps xmm3,xmm9
	lea    rcx,[rip+0x0]        # 
	movaps xmm2,xmm12
	movaps xmm1,xmm10
	movq   r9,xmm3
	movq   r8,xmm2
	movq   rdx,xmm1
	call   
	movsd  xmm15,QWORD PTR [rsp+0x5eb8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm15,xmm15
	movsd  xmm9,QWORD PTR [rsp+0x5ec0]
	addsd  xmm15,xmm14
	comisd xmm0,xmm15
	movsd  QWORD PTR [rsp+0x5eb8],xmm15
	ja     
	lea    rcx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm9,xmm9
	addsd  xmm9,xmm14
	comisd xmm0,xmm9
	movsd  QWORD PTR [rsp+0x5ec0],xmm9
	ja     
	lea    r11,[rsp+0x5e88]
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [r11-0x18]
	movaps xmm7,XMMWORD PTR [r11-0x28]
	movaps xmm8,XMMWORD PTR [r11-0x38]
	movaps xmm9,XMMWORD PTR [r11-0x48]
	movaps xmm10,XMMWORD PTR [r11-0x58]
	movaps xmm11,XMMWORD PTR [r11-0x68]
	movaps xmm12,XMMWORD PTR [r11-0x78]
	movaps xmm13,XMMWORD PTR [r11-0x88]
	movaps xmm14,XMMWORD PTR [r11-0x98]
	movaps xmm15,XMMWORD PTR [r11-0xa8]
	mov    rsp,r11
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
