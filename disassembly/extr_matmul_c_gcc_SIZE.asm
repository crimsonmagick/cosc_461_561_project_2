
<.text>:
	cvtsi2sd xmm1,edi
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	divsd  xmm0,xmm1
	movq   rbx,xmm0
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    ebp,eax
	jle    
	mov    rsi,QWORD PTR [rcx+rax*8]
	xor    edx,edx
	mov    edi,eax
	movq   xmm2,rbx
	sub    edi,edx
	cvtsi2sd xmm0,edi
	lea    edi,[rax+rdx*1]
	cvtsi2sd xmm1,edi
	mulsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsi+rdx*8],xmm0
	inc    rdx
	cmp    ebp,edx
	jg     
	inc    rax
	jmp    
	pop    rdx
	mov    rax,rcx
	pop    rbx
	pop    rbp
	ret
