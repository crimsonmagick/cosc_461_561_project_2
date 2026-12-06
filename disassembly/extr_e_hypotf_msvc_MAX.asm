
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x70
	mov    ebx,DWORD PTR [rsp+0x90]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x60],xmm6
	movaps xmm6,xmm1
	movaps XMMWORD PTR [rsp+0x50],xmm7
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm8
	movaps XMMWORD PTR [rsp+0x30],xmm9
	movaps xmm9,xmm0
	call   
	mov    esi,DWORD PTR [rsp+0x90]
	movaps xmm1,xmm6
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    eax,ebx
	btr    ecx,0x1f
	btr    eax,0x1f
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
	btr    ebx,0x1f
	btr    edi,0x1f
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
	mov    QWORD PTR [rsp+0x80],rbp
	cmp    edi,0x58800000
	jbe    
	cmp    edi,0x7f800000
	jb     
	xorps  xmm1,xmm1
	xorps  xmm0,xmm0
	cvtss2sd xmm1,xmm9
	addsd  xmm1,xmm0
	cvtpd2ps xmm0,xmm1
	call   
	xorps  xmm1,xmm1
	movaps xmm9,xmm0
	addss  xmm6,xmm1
	movaps xmm0,xmm6
	call   
	cmp    edi,0x7f800000
	je     
	movaps xmm7,xmm9
	subss  xmm7,xmm0
	cmp    ebx,0x7f800000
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
	mov    ebp,0xffffffc6
	jmp    
	xor    eax,eax
	mov    ebp,0xffffff82
	mov    esi,eax
	mov    eax,0xffffffbc
	movss  xmm9,DWORD PTR [rsp+0x90]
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
	add    edi,0x22000000
	movaps xmm0,xmm7
	mov    edx,edi
	add    ebx,0x22000000
	mov    esi,eax
	call   
	mov    edx,ebx
	movaps xmm0,xmm8
	call   
	movaps XMMWORD PTR [rsp+0x20],xmm10
	movaps xmm10,xmm7
	subss  xmm10,xmm8
	comiss xmm10,xmm8
	jbe    
	and    edi,0xfffff000
	movaps xmm0,xmm9
	mov    edx,edi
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
	movss  xmm6,DWORD PTR [rsp+0x90]
	and    ebx,0xfffff000
	mov    edx,ebx
	movaps xmm0,xmm6
	call   
	lea    edx,[rdi+0x800000]
	movaps xmm0,xmm9
	and    edx,0xfffff000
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
	movaps xmm10,XMMWORD PTR [rsp+0x20]
	movaps xmm6,xmm0
	test   esi,esi
	je     
	shl    esi,0x17
	movaps xmm0,xmm9
	lea    edx,[rsi+0x3f800000]
	call   
	mulss  xmm6,xmm9
	movaps xmm0,xmm6
	mov    rbp,QWORD PTR [rsp+0x80]
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x18]
	mov    rsi,QWORD PTR [r11+0x28]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x50]
	mov    rsp,r11
	pop    rdi
	ret
	...
