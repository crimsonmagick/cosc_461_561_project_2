
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x18],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x18]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,rax
	movsd  xmm0,QWORD PTR [rbp-0x8]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	cvttsd2si rax,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x18]
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	sub    rdx,0x1
	mov    QWORD PTR [rax],rdx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	comisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	add    rdx,0x1
	mov    QWORD PTR [rax],rdx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,rax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	cvttsd2si rax,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	mov    QWORD PTR [rdx],rax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	pop    rbp
	ret
