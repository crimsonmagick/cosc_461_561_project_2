
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [r12+0x28]
	mov    rcx,rax
	mov    eax,DWORD PTR [r12+0x8]
	movzx  edx,al
	inc    eax
	shl    rdx,0x4
	mov    QWORD PTR [rsi+rdx*1],rcx
	mov    QWORD PTR [rsi+rdx*1+0x8],rbp
	mov    DWORD PTR [r12+0x8],eax
	movzx  eax,al
	shl    rax,0x4
	add    rax,rsi
	mov    rsi,rcx
	sub    rsi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    rsi,0xf4240
	jbe    
	mov    DWORD PTR [r12+0xc],0x1
	jmp    
	mov    rax,rbp
	sub    rax,rdx
	js     
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	and    eax,0x1
	shr    rdx,1
	or     rdx,rax
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	cvtsi2sd xmm1,rsi
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movq   xmm2,rbx
	cvtsi2sd xmm1,DWORD PTR [r12+0xc]
	comisd xmm0,xmm2
	jbe    
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	divsd  xmm0,QWORD PTR [r12]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	minsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	mulsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	cvttsd2si rdi,xmm0
	jmp    
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdi,xmm0
	btc    rdi,0x3f
	call   
	jmp    
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2710
	mov    QWORD PTR [r12+0x18],rcx
	mov    QWORD PTR [r12+0x20],rbp
	movsd  QWORD PTR [r12+0x10],xmm0
	cvttsd2si eax,xmm1
	cmp    eax,edx
	cmovg  eax,edx
	mov    DWORD PTR [r12+0xc],eax
	cdqe
	pop    rbx
	pop    rbp
	pop    r12
	ret
