
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x60
	mov    ebx,DWORD PTR [rsp+0x78]
	movaps xmm2,xmm0
	mov    edi,DWORD PTR [rsp+0x78]
	mov    edx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm9
	mov    ecx,edi
	movaps xmm9,xmm0
	call   
	xor    esi,esi
	cmp    edi,0x100000
	jge    
	mov    eax,edi
	btr    eax,0x1f
	or     eax,ebx
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	test   edi,edi
	jns    
	subsd  xmm9,xmm9
	divsd  xmm9,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm9
	jmp    
	mulsd  xmm9,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    esi,0xffffffca
	movaps xmm1,xmm9
	call   
	cmp    edi,0x7ff00000
	jl     
	addsd  xmm9,xmm9
	movaps xmm0,xmm9
	jmp    
	cmp    edi,0x3ff00000
	jne    
	test   ebx,ebx
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    eax,edi
	and    eax,0xfffff
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movaps xmm0,xmm9
	movaps XMMWORD PTR [rsp+0x30],xmm8
	lea    ebx,[rax+0x95f64]
	and    ebx,0x100000
	mov    edx,ebx
	xor    edx,0x3ff00000
	or     edx,eax
	call   
	subsd  xmm9,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm9
	movaps xmm0,xmm9
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm9
	call   
	movaps xmm8,xmm9
	movaps xmm6,xmm0
	subsd  xmm8,xmm7
	xor    edx,edx
	movaps xmm0,xmm8
	call   
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	subsd  xmm9,xmm8
	xorps  xmm1,xmm1
	sar    edi,0x14
	shr    ebx,0x14
	movaps xmm5,xmm8
	mulsd  xmm5,xmm4
	add    ebx,0xfffffc01
	subsd  xmm9,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	lea    eax,[rsi+rdi*1]
	add    eax,ebx
	addsd  xmm9,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	cvtsi2sd xmm1,eax
	movaps xmm0,xmm9
	mulsd  xmm9,xmm4
	addsd  xmm0,xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm3,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm3
	addsd  xmm2,xmm5
	addsd  xmm0,xmm1
	subsd  xmm3,xmm2
	addsd  xmm0,xmm9
	addsd  xmm3,xmm5
	addsd  xmm0,xmm3
	addsd  xmm0,xmm2
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rsi,QWORD PTR [rsp+0x80]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
