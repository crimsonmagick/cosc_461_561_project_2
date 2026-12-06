
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x24]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x7ff00000
	jl     
	cmp    DWORD PTR [rbp-0x24],0x0
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x40360000
	jge    
	cmp    DWORD PTR [rbp-0x28],0x3e300000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x3ff00000
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x18]
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  xmm1,QWORD PTR [rbp-0x18]
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	cmp    DWORD PTR [rbp-0x24],0x0
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x40],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
