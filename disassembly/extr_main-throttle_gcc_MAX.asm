
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	movabs rbp,0x8000000000000000
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	movsd  xmm3,QWORD PTR [rdi]
	movsd  QWORD PTR [rsp+0x8],xmm3
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [r12+0x28]
	mov    rsi,rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    rdi,rsi
	movzx  edx,al
	add    eax,0x1
	shl    rdx,0x4
	mov    QWORD PTR [rcx+rdx*1],rsi
	mov    QWORD PTR [rcx+rdx*1+0x8],rbx
	mov    DWORD PTR [r12+0x8],eax
	movzx  eax,al
	shl    rax,0x4
	add    rax,rcx
	sub    rdi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,rdi
	cmp    rdi,0xf4240
	ja     
	mov    rcx,rbx
	sub    rcx,rdx
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rcx
	pxor   xmm1,xmm1
	movsd  xmm2,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm1,rax
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	pxor   xmm1,xmm1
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
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	jae    
	cvttsd2si rdi,xmm1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [r12+0xc],0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movapd xmm0,xmm1
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdi,xmm0
	xor    rdi,rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rcx
	and    ecx,0x1
	pxor   xmm0,xmm0
	shr    rdx,1
	or     rdx,rcx
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	jmp    
	xchg   ax,ax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2710
	mov    QWORD PTR [r12+0x18],rsi
	mov    QWORD PTR [r12+0x20],rbx
	movsd  QWORD PTR [r12+0x10],xmm0
	cvttsd2si eax,xmm1
	cmp    eax,edx
	cmovg  eax,edx
	mov    DWORD PTR [r12+0xc],eax
	add    rsp,0x10
	cdqe
	pop    rbx
	pop    rbp
	pop    r12
	ret
