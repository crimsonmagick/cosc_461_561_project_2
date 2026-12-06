
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x24]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x24]
	xor    edx,edx
	sub    edx,DWORD PTR [rbp-0x24]
	or     ecx,edx
	sar    ecx,0x1f
	or     eax,ecx
	cmp    eax,0x3ff00000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x3ff00000
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x3e300000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x10]
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x20],0x3fe00000
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,QWORD PTR [rbp-0x10]
	divsd  xmm1,xmm2
	addsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	cmp    DWORD PTR [rbp-0x1c],0x0
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
