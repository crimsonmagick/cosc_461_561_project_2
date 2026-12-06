
<.text>:
	push   rbp
	mov    rbp,rsp
	movss  DWORD PTR [rbp-0x24],xmm0
	pxor   xmm0,xmm0
	comiss xmm0,DWORD PTR [rbp-0x24]
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [rbp-0x24]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x18]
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
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	movss  xmm0,DWORD PTR [rbp-0x18]
	pxor   xmm1,xmm1
	cvtss2sd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x10]
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	sub    rdx,0x1
	mov    QWORD PTR [rax],rdx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x10]
	comisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	add    rdx,0x1
	mov    QWORD PTR [rax],rdx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,rax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	cvttsd2si rax,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	mov    QWORD PTR [rdx],rax
	movss  xmm0,DWORD PTR [rbp-0x18]
	pop    rbp
	ret
