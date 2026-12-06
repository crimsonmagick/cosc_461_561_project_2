
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    edi,ebx
	and    edi,0x80000000
	mov    ecx,edi
	xor    ecx,ebx
	cmp    ecx,0x7f800000
	jl     
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x20],xmm7
	cmp    ecx,0x800000
	jge    
	cmp    edi,ebx
	jne    
	movaps xmm0,xmm6
	jmp    
	movss  xmm7,DWORD PTR [rsp+0x58]
	mov    edx,0x4b800000
	movaps xmm0,xmm7
	call   
	mov    ebx,DWORD PTR [rsp+0x58]
	mov    ecx,ebx
	mulss  xmm7,xmm6
	movaps xmm1,xmm7
	call   
	btr    ebx,0x1f
	mov    eax,0xaaaaaaab
	mul    ebx
	shr    edx,1
	add    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm7,DWORD PTR [rsp+0x58]
	mov    eax,0x55555556
	imul   ecx
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	add    edx,DWORD PTR [rip+0x0]        # 
	or     edx,edi
	movaps xmm0,xmm7
	call   
	cvtps2pd xmm0,xmm7
	xorps  xmm3,xmm3
	movaps xmm1,xmm0
	mulsd  xmm1,xmm0
	cvtss2sd xmm3,xmm6
	mulsd  xmm1,xmm0
	movaps xmm4,xmm3
	addsd  xmm4,xmm3
	movaps xmm2,xmm4
	addsd  xmm2,xmm1
	mulsd  xmm2,xmm0
	movaps xmm0,xmm3
	addsd  xmm0,xmm1
	addsd  xmm0,xmm1
	divsd  xmm2,xmm0
	movaps xmm1,xmm2
	mulsd  xmm1,xmm2
	mulsd  xmm1,xmm2
	addsd  xmm4,xmm1
	addsd  xmm3,xmm1
	mulsd  xmm4,xmm2
	addsd  xmm3,xmm1
	divsd  xmm4,xmm3
	cvtpd2ps xmm0,xmm4
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rdi
	ret
