
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    edi,ebp
	mov    r12d,ebp
	movd   ebx,xmm0
	and    r12d,0x80000000
	call   
	test   ebp,ebp
	jne    
	mov    eax,ebp
	test   eax,0x7fffffff
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4b800000
	movd   xmm0,ebp
	call   
	movd   xmm5,ebp
	movd   xmm6,ebx
	xor    edi,edi
	mulss  xmm5,xmm6
	movaps xmm0,xmm5
	movd   ebp,xmm5
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     edi,r12d
	movd   xmm0,ebp
	call   
	movd   xmm7,ebp
	movd   xmm6,ebx
	cvtss2sd xmm0,xmm7
	movaps xmm4,xmm0
	cvtss2sd xmm2,xmm6
	movaps xmm1,xmm2
	mulsd  xmm4,xmm0
	addsd  xmm1,xmm2
	movaps xmm3,xmm1
	mulsd  xmm4,xmm0
	addsd  xmm3,xmm4
	mulsd  xmm0,xmm3
	movaps xmm3,xmm2
	addsd  xmm3,xmm4
	addsd  xmm3,xmm4
	divsd  xmm0,xmm3
	movaps xmm3,xmm0
	mulsd  xmm3,xmm0
	mulsd  xmm3,xmm0
	addsd  xmm1,xmm3
	addsd  xmm2,xmm3
	mulsd  xmm1,xmm0
	addsd  xmm2,xmm3
	divsd  xmm1,xmm2
	cvtsd2ss xmm7,xmm1
	movd   ebx,xmm7
	movd   xmm0,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
