
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    ebx,DWORD PTR [rsp+0xb0]
	mov    ecx,ebx
	movaps XMMWORD PTR [rax-0x38],xmm6
	movaps xmm6,xmm1
	movaps XMMWORD PTR [rax-0x48],xmm7
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rax-0x58],xmm8
	movaps XMMWORD PTR [rax-0x68],xmm9
	movaps xmm9,xmm0
	movaps XMMWORD PTR [rax-0x78],xmm10
	call   
	mov    esi,DWORD PTR [rsp+0xb0]
	movaps xmm1,xmm6
	mov    ecx,esi
	call   
	mov    edx,0x7fffffff
	mov    ecx,esi
	mov    eax,ebx
	and    ecx,edx
	and    eax,edx
	cmp    ecx,eax
	jbe    
	movaps xmm0,xmm6
	movaps xmm8,xmm9
	mov    edi,esi
	jmp    
	mov    edi,ebx
	movaps xmm0,xmm9
	mov    ebx,esi
	movaps xmm8,xmm6
	and    ebx,edx
	and    edi,edx
	call   
	movaps xmm7,xmm0
	movaps xmm0,xmm8
	call   
	mov    eax,edi
	movaps xmm8,xmm0
	sub    eax,ebx
	cmp    eax,0xf000000
	jle    
	addss  xmm8,xmm7
	movaps xmm0,xmm8
	jmp    
	cmp    edi,0x58800000
	jbe    
	mov    esi,0x7f800000
	cmp    edi,esi
	jb     
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm9
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtpd2ps xmm0,xmm0
	call   
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm9,xmm0
	movaps xmm0,xmm6
	call   
	cmp    edi,esi
	je     
	movaps xmm7,xmm9
	subss  xmm7,xmm0
	cmp    ebx,esi
	jne    
	movaps xmm7,xmm8
	movaps xmm0,xmm7
	jmp    
	add    edi,0xde000000
	movaps xmm0,xmm7
	mov    edx,edi
	add    ebx,0xde000000
	mov    esi,0x44
	call   
	mov    edx,ebx
	movaps xmm0,xmm8
	call   
	xor    eax,eax
	lea    ebp,[rsi-0x7e]
	jmp    
	xor    esi,esi
	lea    ebp,[rsi-0x7e]
	lea    eax,[rsi-0x44]
	movss  xmm9,DWORD PTR [rsp+0xb0]
	cmp    ebx,0x26800000
	jge    
	cmp    ebx,0x7fffff
	jg     
	test   ebx,ebx
	je     
	mov    edx,0x7e800000
	movaps xmm0,xmm9
	call   
	mulss  xmm8,xmm9
	mov    esi,ebp
	mulss  xmm7,xmm9
	jmp    
	mov    ecx,0x22000000
	movaps xmm0,xmm7
	add    edi,ecx
	add    ebx,ecx
	mov    edx,edi
	mov    esi,eax
	call   
	mov    edx,ebx
	movaps xmm0,xmm8
	call   
	movaps xmm10,xmm7
	subss  xmm10,xmm8
	comiss xmm10,xmm8
	jbe    
	mov    edx,0xfffff000
	movaps xmm0,xmm9
	and    edx,edi
	call   
	movaps xmm1,xmm7
	movaps xmm0,xmm9
	subss  xmm1,xmm9
	movaps xmm2,xmm8
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm7
	mulss  xmm2,xmm8
	movaps xmm3,xmm9
	mulss  xmm3,xmm9
	mulss  xmm1,xmm0
	subss  xmm2,xmm1
	subss  xmm3,xmm2
	jmp    
	movss  xmm6,DWORD PTR [rsp+0xb0]
	mov    ebp,0xfffff000
	and    ebx,ebp
	movaps xmm0,xmm6
	mov    edx,ebx
	call   
	lea    edx,[rdi+0x800000]
	movaps xmm0,xmm9
	and    edx,ebp
	call   
	addss  xmm7,xmm7
	movaps xmm1,xmm10
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm6
	mulss  xmm1,xmm10
	mulss  xmm3,xmm9
	subss  xmm7,xmm9
	mulss  xmm7,xmm8
	subss  xmm8,xmm6
	mulss  xmm8,xmm9
	addss  xmm7,xmm8
	subss  xmm1,xmm7
	subss  xmm3,xmm1
	movaps xmm0,xmm3
	call   
	movaps xmm6,xmm0
	test   esi,esi
	je     
	shl    esi,0x17
	movaps xmm0,xmm9
	lea    edx,[rsi+0x3f800000]
	call   
	mulss  xmm6,xmm9
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	movaps xmm7,XMMWORD PTR [rsp+0x50]
	movaps xmm8,XMMWORD PTR [rsp+0x40]
	movaps xmm9,XMMWORD PTR [rsp+0x30]
	movaps xmm10,XMMWORD PTR [rsp+0x20]
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
