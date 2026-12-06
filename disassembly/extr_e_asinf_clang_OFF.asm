
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x3f800000
	jl     
	cmp    DWORD PTR [rbp-0x28],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x3f000000
	jge    
	cmp    DWORD PTR [rbp-0x28],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x8]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0x14]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	divss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm2,DWORD PTR [rbp-0x18]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0x14]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	divss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	movsd  xmm2,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movss  xmm3,DWORD PTR [rbp-0x18]
	cvtss2sd xmm3,xmm3
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	addsd  xmm1,xmm1
	subsd  xmm0,xmm1
	cvtsd2ss xmm0,xmm0
	movss  DWORD PTR [rbp-0x14],xmm0
	cmp    DWORD PTR [rbp-0x24],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
