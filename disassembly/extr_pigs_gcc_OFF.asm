
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	shl    rax,0x4
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,rcx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rbp-0x14],xmm0
	pxor   xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rbp-0x14]
	jp     
	pxor   xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rbp-0x14]
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	pxor   xmm0,xmm0
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	mulss  xmm2,DWORD PTR [rbp-0x14]
	movd   eax,xmm2
	movd   xmm0,eax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	divsd  xmm0,xmm1
	cvtsd2ss xmm0,xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movss  DWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x18],eax
	jl     
	jmp    
	nop
	leave
	ret
