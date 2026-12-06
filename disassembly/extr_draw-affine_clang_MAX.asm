
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    rbx,rdi
	lea    r14,[rsp+0x30]
	movss  xmm0,DWORD PTR [rsp+0x30]
	movaps XMMWORD PTR [rsp],xmm0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movss  xmm0,DWORD PTR [r14+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	test   ebp,ebp
	je     
	movss  xmm0,DWORD PTR [r14+0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	addss  xmm2,xmm1
	cvttps2dq xmm2,xmm2
	cvtdq2ps xmm2,xmm2
	subss  xmm0,xmm2
	addss  xmm0,DWORD PTR [r14+0xc]
	movss  DWORD PTR [r14+0x8],xmm2
	addss  xmm0,xmm1
	cvttps2dq xmm0,xmm0
	cvtdq2ps xmm0,xmm0
	movss  DWORD PTR [r14+0xc],xmm0
	jmp    
	movss  xmm0,DWORD PTR [r14+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movss  xmm0,DWORD PTR [r14+0x14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	test   ebp,ebp
	je     
	movss  xmm0,DWORD PTR [r14+0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	addss  xmm2,xmm1
	cvttps2dq xmm2,xmm2
	cvtdq2ps xmm2,xmm2
	subss  xmm0,xmm2
	movaps xmm3,XMMWORD PTR [rsp]
	addss  xmm3,xmm0
	movss  DWORD PTR [r14],xmm3
	movss  DWORD PTR [r14+0x8],xmm2
	addss  xmm3,xmm1
	cvttps2dq xmm0,xmm3
	cvtdq2ps xmm0,xmm0
	jmp    
	movss  xmm0,DWORD PTR [r14+0xc]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	movss  xmm2,DWORD PTR [r14+0x8]
	cvttps2dq xmm1,xmm2
	cvtdq2ps xmm3,xmm1
	movaps xmm4,xmm3
	subss  xmm4,xmm2
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	addss  xmm5,xmm3
	movaps xmm6,xmm1
	cmpltss xmm6,xmm4
	andps  xmm5,xmm6
	andnps xmm6,xmm3
	orps   xmm6,xmm5
	subss  xmm2,xmm6
	addss  xmm0,xmm2
	movss  DWORD PTR [r14+0x8],xmm6
	cvttps2dq xmm2,xmm0
	cvtdq2ps xmm2,xmm2
	subss  xmm0,xmm2
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm2
	cmpltss xmm1,xmm0
	andps  xmm3,xmm1
	andnps xmm1,xmm2
	orps   xmm1,xmm3
	jmp    
	xorps  xmm0,xmm0
	movaps xmm6,XMMWORD PTR [rsp]
	ucomiss xmm6,xmm0
	jbe    
	movss  xmm1,DWORD PTR [r14+0x10]
	cvttps2dq xmm0,xmm1
	cvtdq2ps xmm2,xmm0
	movaps xmm3,xmm2
	subss  xmm3,xmm1
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	addss  xmm4,xmm2
	movaps xmm5,xmm0
	cmpltss xmm5,xmm3
	andps  xmm4,xmm5
	andnps xmm5,xmm2
	orps   xmm5,xmm4
	subss  xmm1,xmm5
	addss  xmm6,xmm1
	movss  DWORD PTR [r14],xmm6
	movss  DWORD PTR [r14+0x10],xmm5
	cvttps2dq xmm1,xmm6
	cvtdq2ps xmm1,xmm1
	subss  xmm6,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	cmpltss xmm0,xmm6
	andps  xmm2,xmm0
	andnps xmm0,xmm1
	orps   xmm0,xmm2
	jmp    
	ucomiss xmm1,xmm0
	jbe    
	movss  xmm2,DWORD PTR [r14+0x8]
	cvttps2dq xmm1,xmm2
	cvtdq2ps xmm3,xmm1
	movaps xmm4,xmm2
	subss  xmm4,xmm3
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	addss  xmm5,xmm3
	movaps xmm6,xmm1
	cmpltss xmm6,xmm4
	andps  xmm5,xmm6
	andnps xmm6,xmm3
	orps   xmm6,xmm5
	subss  xmm2,xmm6
	addss  xmm0,xmm2
	movss  DWORD PTR [r14+0x8],xmm6
	cvttps2dq xmm2,xmm0
	cvtdq2ps xmm2,xmm2
	movaps xmm3,xmm2
	subss  xmm3,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	cmpltss xmm1,xmm3
	andps  xmm0,xmm1
	andnps xmm1,xmm2
	orps   xmm1,xmm0
	movss  DWORD PTR [r14+0xc],xmm1
	test   ebp,ebp
	je     
	movss  xmm0,DWORD PTR [r14+0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	addss  xmm2,xmm1
	cvttps2dq xmm2,xmm2
	cvtdq2ps xmm2,xmm2
	subss  xmm0,xmm2
	addss  xmm0,DWORD PTR [r14+0x14]
	movss  DWORD PTR [r14+0x10],xmm2
	addss  xmm0,xmm1
	cvttps2dq xmm0,xmm0
	cvtdq2ps xmm0,xmm0
	movss  DWORD PTR [r14+0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [r14+0x14]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	movss  xmm2,DWORD PTR [r14+0x10]
	cvttps2dq xmm1,xmm2
	cvtdq2ps xmm3,xmm1
	movaps xmm4,xmm3
	subss  xmm4,xmm2
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	addss  xmm5,xmm3
	movaps xmm6,xmm1
	cmpltss xmm6,xmm4
	andps  xmm5,xmm6
	andnps xmm6,xmm3
	orps   xmm6,xmm5
	subss  xmm2,xmm6
	addss  xmm0,xmm2
	movss  DWORD PTR [r14+0x10],xmm6
	cvttps2dq xmm2,xmm0
	cvtdq2ps xmm2,xmm2
	subss  xmm0,xmm2
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm2
	cmpltss xmm1,xmm0
	andps  xmm3,xmm1
	andnps xmm1,xmm2
	orps   xmm1,xmm3
	movss  DWORD PTR [r14+0x14],xmm1
	jmp    
	ucomiss xmm1,xmm0
	jbe    
	movss  xmm2,DWORD PTR [r14+0x10]
	cvttps2dq xmm1,xmm2
	cvtdq2ps xmm3,xmm1
	movaps xmm4,xmm2
	subss  xmm4,xmm3
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	addss  xmm5,xmm3
	movaps xmm6,xmm1
	cmpltss xmm6,xmm4
	andps  xmm5,xmm6
	andnps xmm6,xmm3
	orps   xmm6,xmm5
	subss  xmm2,xmm6
	addss  xmm0,xmm2
	movss  DWORD PTR [r14+0x10],xmm6
	cvttps2dq xmm2,xmm0
	cvtdq2ps xmm2,xmm2
	movaps xmm3,xmm2
	subss  xmm3,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	cmpltss xmm1,xmm3
	andps  xmm0,xmm1
	andnps xmm1,xmm2
	orps   xmm1,xmm0
	movss  DWORD PTR [r14+0x14],xmm1
	jmp    
	ucomiss xmm0,xmm6
	jbe    
	movss  xmm1,DWORD PTR [r14+0x10]
	cvttps2dq xmm0,xmm1
	cvtdq2ps xmm2,xmm0
	movaps xmm3,xmm1
	subss  xmm3,xmm2
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	addss  xmm4,xmm2
	movaps xmm5,xmm0
	cmpltss xmm5,xmm3
	andps  xmm4,xmm5
	andnps xmm5,xmm2
	orps   xmm5,xmm4
	subss  xmm1,xmm5
	addss  xmm6,xmm1
	movss  DWORD PTR [r14],xmm6
	movss  DWORD PTR [r14+0x10],xmm5
	cvttps2dq xmm1,xmm6
	cvtdq2ps xmm1,xmm1
	movaps xmm2,xmm1
	subss  xmm2,xmm6
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm1
	cmpltss xmm0,xmm2
	andps  xmm3,xmm0
	andnps xmm0,xmm1
	orps   xmm0,xmm3
	movss  DWORD PTR [r14],xmm0
	test   ebp,ebp
	je     
	movss  xmm0,DWORD PTR [r14+0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	addss  xmm2,xmm1
	cvttps2dq xmm2,xmm2
	cvtdq2ps xmm2,xmm2
	subss  xmm0,xmm2
	addss  xmm0,DWORD PTR [r14+0x4]
	movss  DWORD PTR [r14+0x10],xmm2
	addss  xmm0,xmm1
	cvttps2dq xmm0,xmm0
	cvtdq2ps xmm0,xmm0
	movss  DWORD PTR [r14+0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [r14+0x4]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	movss  xmm2,DWORD PTR [r14+0x8]
	cvttps2dq xmm1,xmm2
	cvtdq2ps xmm3,xmm1
	movaps xmm4,xmm3
	subss  xmm4,xmm2
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	addss  xmm5,xmm3
	movaps xmm6,xmm1
	cmpltss xmm6,xmm4
	andps  xmm5,xmm6
	andnps xmm6,xmm3
	orps   xmm6,xmm5
	subss  xmm2,xmm6
	addss  xmm0,xmm2
	movss  DWORD PTR [r14+0x8],xmm6
	cvttps2dq xmm2,xmm0
	cvtdq2ps xmm2,xmm2
	subss  xmm0,xmm2
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm3,xmm2
	cmpltss xmm1,xmm0
	andps  xmm3,xmm1
	andnps xmm1,xmm2
	orps   xmm1,xmm3
	jmp    
	ucomiss xmm1,xmm0
	jbe    
	movss  xmm2,DWORD PTR [r14+0x8]
	cvttps2dq xmm1,xmm2
	cvtdq2ps xmm3,xmm1
	movaps xmm4,xmm2
	subss  xmm4,xmm3
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	addss  xmm5,xmm3
	movaps xmm6,xmm1
	cmpltss xmm6,xmm4
	andps  xmm5,xmm6
	andnps xmm6,xmm3
	orps   xmm6,xmm5
	subss  xmm2,xmm6
	addss  xmm0,xmm2
	movss  DWORD PTR [r14+0x8],xmm6
	cvttps2dq xmm2,xmm0
	cvtdq2ps xmm2,xmm2
	movaps xmm3,xmm2
	subss  xmm3,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	cmpltss xmm1,xmm3
	andps  xmm0,xmm1
	andnps xmm1,xmm2
	orps   xmm1,xmm0
	movss  DWORD PTR [r14+0x4],xmm1
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rbx],xmm0
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
