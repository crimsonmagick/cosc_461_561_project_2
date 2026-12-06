
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x50
	mov    edi,DWORD PTR [rsp+0x68]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    ecx,edi
	mov    rsi,rdx
	movaps xmm6,xmm0
	call   
	mov    ebx,edi
	mov    DWORD PTR [rsi],0x1
	btr    ebx,0x1f
	cmp    ebx,0x7f800000
	jb     
	mulss  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	mov    ecx,edi
	mov    eax,0x1
	shr    ecx,0x1f
	add    ecx,ecx
	sub    eax,ecx
	mov    DWORD PTR [rsi],eax
	cmp    ebx,0x32000000
	jae    
	test   ebx,ebx
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,xmm6
	call   
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movaps XMMWORD PTR [rsp+0x20],xmm8
	test   edi,edi
	jns    
	mov    DWORD PTR [rsi],0x1
	cmp    ebx,0x4b000000
	jae    
	movaps xmm0,xmm6
	call   
	movaps xmm7,xmm0
	ucomiss xmm7,DWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mulss  xmm0,xmm6
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm8,xmm0
	comiss xmm1,xmm7
	jbe    
	mov    DWORD PTR [rsi],0xffffffff
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm8,DWORD PTR [rsp+0x68]
	mov    eax,0xc0800000
	add    eax,ebx
	test   eax,0xff7fffff
	je     
	bt     edi,0x1e
	jb     
	cmp    ebx,0x3f666666
	ja     
	movaps xmm0,xmm6
	call   
	movaps xmm7,xmm0
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3f3b4a20
	jb     
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x3e6d3308
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm6,xmm0
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3fdda618
	jb     
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	subss  xmm4,xmm6
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm4
	mulss  xmm2,xmm4
	movaps xmm3,xmm2
	movaps xmm1,xmm2
	mulss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm2
	addss  xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm2
	addss  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,xmm0
	mulss  xmm1,xmm4
	mulss  xmm4,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm1
	subss  xmm3,xmm4
	addss  xmm7,xmm3
	jmp    
	cmp    ebx,0x3f9da620
	jb     
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movaps xmm2,xmm6
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	mulss  xmm1,xmm6
	addss  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	addss  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	addss  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	addss  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm1
	addss  xmm6,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm6
	addss  xmm2,xmm0
	addss  xmm7,xmm2
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	subss  xmm6,xmm3
	xorps  xmm0,xmm0
	movaps xmm2,xmm6
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	addss  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	addss  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm6
	addss  xmm1,xmm0
	mulss  xmm1,xmm6
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm3
	divss  xmm2,xmm1
	subss  xmm2,xmm6
	addss  xmm7,xmm2
	jmp    
	cmp    ebx,0x41000000
	jae    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cvttss2si ecx,xmm6
	cvtsi2ss xmm0,ecx
	subss  xmm6,xmm0
	movaps xmm0,xmm6
	movaps xmm7,xmm6
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,xmm6
	mulss  xmm0,xmm6
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,xmm6
	mulss  xmm0,xmm6
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	mulss  xmm7,xmm6
	divss  xmm7,xmm0
	movaps xmm0,xmm6
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm7,xmm0
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm6,xmm1
	movaps xmm0,xmm6
	call   
	addss  xmm0,xmm7
	movaps xmm7,xmm0
	jmp    
	movaps xmm0,xmm6
	call   
	cmp    ebx,0x4d000000
	jae    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm6
	subss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm1
	subss  xmm0,xmm1
	divss  xmm2,xmm6
	mulss  xmm7,xmm0
	movaps xmm1,xmm2
	mulss  xmm1,xmm2
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm7,xmm1
	jmp    
	movaps xmm7,xmm0
	subss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,xmm6
	jmp    
	xorps  xmm7,xmm7
	test   edi,edi
	jns    
	subss  xmm8,xmm7
	movaps xmm7,xmm8
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
