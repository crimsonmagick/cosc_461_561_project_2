
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    edi,edx
	mov    ebx,ecx
	test   ecx,ecx
	jle    
	test   edx,edx
	jle    
	cmp    edx,0x1
	jne    
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x30],xmm6
	cmp    ebx,0x64
	jl     
	imul   eax,edi,0x64
	cmp    ebx,eax
	jl     
	movd   xmm0,edi
	cvtdq2pd xmm0,xmm0
	movd   xmm6,ebx
	cvtdq2pd xmm6,xmm6
	divsd  xmm6,xmm0
	movaps xmm0,xmm6
	call   
	imul   ecx,eax,0x7
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	addsd  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm7
	movd   xmm6,edi
	cvtdq2pd xmm6,xmm6
	movaps xmm0,xmm7
	divsd  xmm1,xmm6
	subsd  xmm0,xmm1
	cvttsd2si ecx,xmm0
	call   
	imul   eax,ebx
	mov    ecx,eax
	call   
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	divsd  xmm4,xmm6
	movaps xmm2,xmm0
	subsd  xmm7,xmm4
	comisd xmm7,xmm0
	jbe    
	movd   xmm1,ebx
	movaps xmm3,xmm0
	cvtdq2pd xmm1,xmm1
	divsd  xmm4,xmm1
	cmp    edx,ebx
	jge    
	comisd xmm4,xmm2
	jbe    
	mov    eax,edx
	imul   eax,edi
	cmp    eax,ebx
	jg     
	mov    eax,ebx
	lea    ecx,[rdi-0x1]
	sub    eax,edx
	inc    edx
	imul   ecx,edx
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	mulsd  xmm2,xmm0
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	divsd  xmm2,xmm0
	addsd  xmm3,xmm2
	comisd xmm7,xmm3
	ja     
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	mov    eax,edx
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
