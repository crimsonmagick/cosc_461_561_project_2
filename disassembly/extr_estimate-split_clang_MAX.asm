
<.text>:
	test   edi,edi
	setle  cl
	test   esi,esi
	setle  dl
	xor    eax,eax
	or     dl,cl
	jne    
	cmp    esi,0x1
	jne    
	mov    eax,edi
	ret
	push   r14
	push   rbx
	push   rax
	cmp    edi,0x64
	jl     
	imul   eax,esi,0x64
	cmp    edi,eax
	jl     
	cvtsi2sd xmm0,edi
	cvtsi2sd xmm1,esi
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm0
	call   
	lea    ecx,[rax*8+0x0]
	sub    ecx,eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	addsd  xmm0,QWORD PTR [rsp]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	jmp    
	cvtsi2sd xmm1,esi
	movsd  QWORD PTR [rsp],xmm1
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm2
	divsd  xmm0,xmm1
	movapd xmm1,xmm2
	subsd  xmm1,xmm0
	cvttsd2si eax,xmm1
	mov    ebx,edi
	mov    edi,eax
	mov    r14,rsi
	call   
	imul   eax,ebx
	mov    edi,eax
	call   
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rsp]
	subsd  xmm4,xmm1
	ucomisd xmm4,xmm0
	jbe    
	mov    edx,ebx
	mov    rcx,r14
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,ebx
	divsd  xmm1,xmm2
	lea    esi,[r14-0x1]
	xor    eax,eax
	xor    edi,edi
	mov    r8d,ebx
	mov    r9d,esi
	movapd xmm2,xmm0
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	ucomisd xmm1,xmm2
	setbe  r10b
	cmp    edi,edx
	setle  r11b
	or     r11b,r10b
	cmp    r11b,0x1
	jne    
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,r8d
	mulsd  xmm2,xmm3
	inc    eax
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,r9d
	divsd  xmm2,xmm3
	addsd  xmm0,xmm2
	ucomisd xmm4,xmm0
	jbe    
	add    r9d,esi
	dec    r8d
	add    edi,ecx
	cmp    eax,edx
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
