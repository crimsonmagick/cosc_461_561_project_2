
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	test   edi,edi
	setle  al
	test   esi,esi
	setle  cl
	xor    ebx,ebx
	or     cl,al
	jne    
	mov    r14d,esi
	mov    ebp,edi
	cmp    esi,0x1
	jne    
	mov    ebx,ebp
	jmp    
	cmp    ebp,0x64
	jb     
	imul   eax,r14d,0x64
	cmp    ebp,eax
	jb     
	cvtsi2sd xmm0,ebp
	cvtsi2sd xmm1,r14d
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	lea    ecx,[rax*8+0x0]
	sub    ecx,eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	addsd  xmm0,QWORD PTR [rsp+0x8]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ebx,xmm0
	jmp    
	cvtsi2sd xmm1,r14d
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm2
	divsd  xmm0,xmm1
	movapd xmm1,xmm2
	subsd  xmm1,xmm0
	cvttsd2si edi,xmm1
	call   
	imul   eax,ebp
	mov    edi,eax
	call   
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rsp+0x8]
	subsd  xmm4,xmm1
	ucomisd xmm4,xmm0
	jbe    
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,ebp
	divsd  xmm1,xmm2
	lea    eax,[r14-0x1]
	xor    ebx,ebx
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,eax
	movapd xmm2,xmm0
	ucomisd xmm1,xmm2
	setbe  dil
	cmp    ecx,ebp
	setle  r8b
	or     r8b,dil
	cmp    r8b,0x1
	jne    
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,edx
	mulsd  xmm2,xmm3
	inc    ebx
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,esi
	divsd  xmm2,xmm3
	addsd  xmm0,xmm2
	ucomisd xmm4,xmm0
	jbe    
	add    esi,eax
	dec    edx
	add    ecx,r14d
	cmp    ebx,ebp
	jl     
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
