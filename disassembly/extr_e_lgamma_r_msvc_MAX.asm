
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    esi,DWORD PTR [rsp+0x88]
	mov    r14,rdx
	mov    edi,DWORD PTR [rsp+0x88]
	mov    edx,esi
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    ecx,edi
	movaps xmm2,xmm0
	movaps xmm6,xmm0
	call   
	mov    ebx,edi
	mov    DWORD PTR [r14],0x1
	btr    ebx,0x1f
	cmp    ebx,0x7ff00000
	jb     
	mulsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,edi
	mov    eax,0x1
	shr    ecx,0x1f
	add    ecx,ecx
	sub    eax,ecx
	mov    DWORD PTR [r14],eax
	cmp    ebx,0x3c700000
	jae    
	or     ebx,esi
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	movaps xmm0,xmm6
	call   
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	movaps XMMWORD PTR [rsp+0x30],xmm7
	movaps XMMWORD PTR [rsp+0x20],xmm8
	test   edi,edi
	jns    
	mov    DWORD PTR [r14],0x1
	cmp    ebx,0x43300000
	jae    
	movaps xmm0,xmm6
	call   
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm0
	jp     
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mulsd  xmm0,xmm6
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm8,xmm0
	comisd xmm1,xmm7
	jbe    
	mov    DWORD PTR [r14],0xffffffff
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm8,QWORD PTR [rsp+0x88]
	lea    eax,[rbx-0x3ff00000]
	or     eax,esi
	je     
	lea    eax,[rbx-0x40000000]
	or     eax,esi
	je     
	bt     edi,0x1e
	jb     
	cmp    ebx,0x3feccccc
	ja     
	movaps xmm0,xmm6
	call   
	movaps xmm7,xmm0
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3fe76944
	jb     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x3fcda661
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm6,xmm0
	jmp    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3ffbb4c3
	jb     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	subsd  xmm4,xmm6
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm4
	mulsd  xmm2,xmm4
	movaps xmm3,xmm2
	movaps xmm1,xmm2
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm2
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,xmm0
	mulsd  xmm1,xmm4
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm1
	subsd  xmm3,xmm4
	addsd  xmm7,xmm3
	jmp    
	cmp    ebx,0x3ff3b4c4
	jb     
	subsd  xmm6,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movaps xmm1,xmm6
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm6
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,DWORD PTR [rip+0x0]        # 
	movaps xmm4,xmm1
	mulsd  xmm4,xmm6
	movaps xmm5,xmm4
	movaps xmm2,xmm4
	mulsd  xmm5,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm5,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm4
	addsd  xmm5,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm4
	addsd  xmm5,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm4
	addsd  xmm5,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm1
	movaps xmm1,xmm4
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm4
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm4
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm4
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	mulsd  xmm2,xmm4
	subsd  xmm3,xmm2
	subsd  xmm5,xmm3
	addsd  xmm5,xmm0
	addsd  xmm7,xmm5
	jmp    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	subsd  xmm6,xmm3
	xorps  xmm0,xmm0
	movaps xmm2,xmm6
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm2,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm6
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm6
	addsd  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm6
	addsd  xmm1,xmm0
	mulsd  xmm1,xmm6
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm3
	divsd  xmm2,xmm1
	subsd  xmm2,xmm6
	addsd  xmm7,xmm2
	jmp    
	cmp    ebx,0x40200000
	jae    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cvttsd2si ecx,xmm6
	cvtsi2sd xmm0,ecx
	subsd  xmm6,xmm0
	movaps xmm0,xmm6
	movaps xmm7,xmm6
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	mulsd  xmm0,xmm6
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	mulsd  xmm7,xmm6
	divsd  xmm7,xmm0
	movaps xmm0,xmm6
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm0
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
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,xmm1
	movaps xmm0,xmm6
	call   
	addsd  xmm7,xmm0
	jmp    
	movaps xmm0,xmm6
	call   
	cmp    ebx,0x43700000
	jae    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm6
	subsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm1
	subsd  xmm0,xmm1
	divsd  xmm3,xmm6
	mulsd  xmm7,xmm0
	movaps xmm2,xmm3
	mulsd  xmm2,xmm3
	movaps xmm1,xmm2
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm3
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm1
	jmp    
	movaps xmm7,xmm0
	subsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	jmp    
	xorps  xmm7,xmm7
	test   edi,edi
	jns    
	subsd  xmm8,xmm7
	movaps xmm7,xmm8
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
