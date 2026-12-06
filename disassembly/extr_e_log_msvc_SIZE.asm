
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,DWORD PTR [rsp+0x68]
	movaps xmm2,xmm0
	mov    edx,DWORD PTR [rsp+0x68]
	mov    ecx,edi
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	xor    ebp,ebp
	cmp    edi,0x100000
	jge    
	mov    eax,edi
	btr    eax,0x1f
	or     eax,DWORD PTR [rsp+0x68]
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	test   edi,edi
	jns    
	subsd  xmm6,xmm6
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	jmp    
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    ebp,0xffffffca
	movaps xmm1,xmm6
	call   
	cmp    edi,0x7ff00000
	jl     
	addsd  xmm6,xmm6
	jmp    
	mov    esi,edi
	movaps xmm0,xmm6
	and    esi,0xfffff
	lea    ebx,[rsi+0x95f64]
	and    ebx,0x100000
	mov    edx,ebx
	xor    edx,0x3ff00000
	or     edx,esi
	call   
	subsd  xmm6,QWORD PTR [rip+0x0]        # 
	sar    edi,0x14
	lea    eax,[rsi+0x2]
	shr    ebx,0x14
	and    eax,0xfffff
	add    ebx,0xfffffc01
	lea    edx,[rdi+rbp*1]
	add    edx,ebx
	cmp    eax,0x3
	jae    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm6,xmm0
	jp     
	jne    
	test   edx,edx
	je     
	movd   xmm1,edx
	cvtdq2pd xmm1,xmm1
	movaps xmm0,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,xmm0
	movaps xmm0,xmm6
	mulsd  xmm0,xmm6
	mulsd  xmm2,xmm0
	jmp    
	movaps xmm0,xmm6
	lea    eax,[rsi-0x6147a]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm5,xmm6
	mov    ecx,0x6b851
	sub    ecx,esi
	or     ecx,eax
	divsd  xmm5,xmm0
	movaps xmm1,xmm5
	mulsd  xmm1,xmm5
	movaps xmm2,xmm1
	mulsd  xmm2,xmm1
	movaps xmm4,xmm2
	movaps xmm0,xmm2
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	mulsd  xmm0,xmm2
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm2
	mulsd  xmm0,xmm2
	movaps xmm2,xmm6
	addsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm1
	addsd  xmm4,xmm0
	jle    
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	movaps xmm3,xmm2
	addsd  xmm3,xmm4
	mulsd  xmm3,xmm5
	test   edx,edx
	jne    
	subsd  xmm2,xmm3
	subsd  xmm6,xmm2
	jmp    
	movd   xmm1,edx
	cvtdq2pd xmm1,xmm1
	movaps xmm0,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm3
	jmp    
	subsd  xmm2,xmm4
	mulsd  xmm2,xmm5
	test   edx,edx
	je     
	movd   xmm1,edx
	cvtdq2pd xmm1,xmm1
	movaps xmm0,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,xmm1
	subsd  xmm2,xmm6
	subsd  xmm0,xmm2
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
