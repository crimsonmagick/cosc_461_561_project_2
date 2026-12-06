
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	and    eax,0xff
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x4
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x4
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	lea    edx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x8]
	cdqe
	and    eax,0xff
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x18]
	cmp    rax,0xf4240
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	js     
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rdx
	addsd  xmm1,xmm1
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	comisd xmm0,QWORD PTR [rbp-0x30]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	subsd  xmm0,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rax]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0xc]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si edx,xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0xc],edx
	movsd  xmm1,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	cvttsd2si rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	movabs rdx,0x8000000000000000
	xor    rax,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0xc]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si edx,xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,0x2710
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax+0xc],0x2710
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rax+0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0xc]
	cdqe
	leave
	ret
