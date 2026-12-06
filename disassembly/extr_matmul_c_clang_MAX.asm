
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   ebx,ebx
	jle    
	cvtsi2sd xmm1,ebx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	divsd  xmm0,xmm1
	mov    ecx,ebx
	xor    edx,edx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    edi,edx
	mov    r8d,edx
	xor    r9d,r9d
	nop    DWORD PTR [rax+0x0]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,edi
	mulsd  xmm1,xmm0
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,r8d
	mulsd  xmm2,xmm1
	movsd  QWORD PTR [rsi+r9*8],xmm2
	inc    r9
	inc    r8d
	dec    edi
	cmp    rcx,r9
	jne    
	inc    rdx
	cmp    rdx,rcx
	jne    
	pop    rbx
	ret
