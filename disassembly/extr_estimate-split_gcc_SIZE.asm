
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   edi,edi
	jle    
	test   esi,esi
	jle    
	mov    ebx,edi
	cmp    esi,0x1
	je     
	cmp    edi,0x63
	cvtsi2sd xmm3,esi
	mov    ebp,esi
	cvtsi2sd xmm2,edi
	jle    
	imul   eax,esi,0x64
	cmp    eax,edi
	jg     
	divsd  xmm2,xmm3
	movaps xmm0,xmm2
	movsd  QWORD PTR [rsp],xmm2
	call   
	imul   eax,eax,0x7
	cvtsi2sd xmm0,eax
	addsd  xmm0,QWORD PTR [rsp]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ebx,xmm0
	jmp    
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm2
	movsd  QWORD PTR [rsp],xmm3
	call   
	imul   eax,ebx
	mov    edi,eax
	call   
	lea    ecx,[rbp-0x1]
	xor    edx,edx
	xor    eax,eax
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rsp]
	subsd  xmm3,xmm1
	divsd  xmm1,QWORD PTR [rsp+0x8]
	comisd xmm3,xmm2
	ja     
	mov    ebx,eax
	jmp    
	cmp    eax,ebx
	jge    
	comisd xmm1,xmm0
	ja     
	mov    esi,ebx
	add    edx,ebp
	sub    esi,eax
	inc    eax
	cvtsi2sd xmm4,esi
	mulsd  xmm0,xmm4
	cvtsi2sd xmm4,ecx
	lea    ecx,[rcx+rbp*1-0x1]
	divsd  xmm0,xmm4
	addsd  xmm2,xmm0
	jmp    
	cmp    ebx,edx
	jge    
	jmp    
	xor    ebx,ebx
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
