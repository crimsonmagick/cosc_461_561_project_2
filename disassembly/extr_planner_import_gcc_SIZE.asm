
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	movq   rbp,xmm0
	push   rbx
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r12]
	add    rbx,rax
	add    rbx,QWORD PTR [r12+0x8]
	call   
	add    rax,rbx
	js     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	and    eax,0x1
	shr    rdx,1
	or     rdx,rax
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	movq   xmm2,rbp
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	comisd xmm0,xmm1
	jae    
	cvttsd2si rax,xmm0
	jmp    
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	btc    rax,0x3f
	pop    rbx
	pop    rbp
	pop    r12
	ret
