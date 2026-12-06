
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x10],xmm0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	subsd  xmm1,xmm2
	cvttsd2si rax,xmm1
	cvttsd2si rdx,xmm0
	mov    rcx,rdx
	sar    rcx,0x3f
	and    rax,rcx
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],0x0
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x10]
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	add    rdx,0xffffffffffffffff
	mov    QWORD PTR [rax+rcx*8],rdx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rcx*8]
	add    rdx,0x1
	mov    QWORD PTR [rax+rcx*8],rdx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	subsd  xmm1,xmm2
	cvttsd2si rax,xmm1
	cvttsd2si rdx,xmm0
	mov    rcx,rdx
	sar    rcx,0x3f
	and    rax,rcx
	or     rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
