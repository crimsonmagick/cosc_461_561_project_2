
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	movss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm4,DWORD PTR [rsp+0x44]
	movss  xmm5,DWORD PTR [rsp+0x48]
	movss  xmm7,DWORD PTR [rsp+0x4c]
	movss  xmm6,DWORD PTR [rsp+0x50]
	movss  xmm3,DWORD PTR [rsp+0x54]
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  DWORD PTR [rsp+0x10],xmm4
	movss  DWORD PTR [rsp+0x14],xmm5
	movss  DWORD PTR [rsp+0x8],xmm7
	movss  DWORD PTR [rsp+0x18],xmm6
	movss  DWORD PTR [rsp+0xc],xmm3
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movss  xmm0,DWORD PTR [rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	movss  xmm0,DWORD PTR [rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	movss  xmm1,DWORD PTR [rsp+0x14]
	movss  xmm2,DWORD PTR [rsp+0x8]
	mov    rax,rbx
	movss  xmm0,DWORD PTR [rsp+0x1c]
	movss  xmm4,DWORD PTR [rsp+0x10]
	unpcklps xmm1,xmm2
	movss  xmm7,DWORD PTR [rsp+0xc]
	unpcklps xmm0,xmm4
	movlhps xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	movss  xmm0,DWORD PTR [rsp+0x18]
	unpcklps xmm0,xmm7
	movlps QWORD PTR [rbx+0x10],xmm0
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	movss  xmm2,DWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	comiss xmm2,xmm0
	jbe    
	movss  xmm5,DWORD PTR [rsp+0x14]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm5
	cvtsi2ss xmm1,eax
	movaps xmm0,xmm1
	subss  xmm0,xmm5
	comiss xmm0,xmm2
	jbe    
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x14]
	pxor   xmm6,xmm6
	subss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rsp+0x8]
	cvttss2si eax,xmm0
	cvtsi2ss xmm6,eax
	subss  xmm0,xmm6
	movss  DWORD PTR [rsp+0x8],xmm6
	comiss xmm0,xmm2
	jbe    
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x14],xmm1
	movss  DWORD PTR [rsp+0x8],xmm6
	movss  xmm6,DWORD PTR [rsp+0xc]
	pxor   xmm0,xmm0
	comiss xmm6,xmm0
	jbe    
	movss  xmm3,DWORD PTR [rsp+0x18]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm3
	cvtsi2ss xmm1,eax
	movaps xmm0,xmm1
	subss  xmm0,xmm3
	comiss xmm0,xmm2
	jbe    
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x18]
	pxor   xmm3,xmm3
	subss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rsp+0xc]
	cvttss2si eax,xmm0
	cvtsi2ss xmm3,eax
	subss  xmm0,xmm3
	movss  DWORD PTR [rsp+0xc],xmm3
	comiss xmm0,xmm2
	jbe    
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x18],xmm1
	movss  DWORD PTR [rsp+0xc],xmm3
	jmp    
	xchg   ax,ax
	movss  xmm0,DWORD PTR [rsp+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	test   r14d,r14d
	je     
	movss  xmm3,DWORD PTR [rsp+0x14]
	pxor   xmm2,xmm2
	movss  xmm5,DWORD PTR [rsp+0x18]
	pxor   xmm6,xmm6
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	pxor   xmm7,xmm7
	movaps xmm0,xmm3
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	cvtsi2ss xmm2,eax
	subss  xmm3,xmm2
	movss  DWORD PTR [rsp+0x14],xmm2
	addss  xmm0,xmm3
	pxor   xmm3,xmm3
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	movaps xmm0,xmm5
	addss  xmm0,xmm1
	cvtsi2ss xmm6,eax
	cvttss2si eax,xmm0
	movss  xmm0,DWORD PTR [rsp+0x10]
	movss  DWORD PTR [rsp+0x1c],xmm6
	cvtsi2ss xmm3,eax
	subss  xmm5,xmm3
	movss  DWORD PTR [rsp+0x18],xmm3
	addss  xmm0,xmm5
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	cvtsi2ss xmm7,eax
	movss  DWORD PTR [rsp+0x10],xmm7
	jmp    
	nop    DWORD PTR [rax+0x0]
	movss  xmm5,DWORD PTR [rsp+0x14]
	pxor   xmm2,xmm2
	movss  xmm6,DWORD PTR [rsp+0x18]
	pxor   xmm3,xmm3
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm5
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	movss  xmm0,DWORD PTR [rsp+0x8]
	cvtsi2ss xmm2,eax
	subss  xmm5,xmm2
	movss  DWORD PTR [rsp+0x14],xmm2
	addss  xmm0,xmm5
	pxor   xmm5,xmm5
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	movaps xmm0,xmm6
	addss  xmm0,xmm1
	cvtsi2ss xmm5,eax
	cvttss2si eax,xmm0
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  DWORD PTR [rsp+0x8],xmm5
	pxor   xmm5,xmm5
	cvtsi2ss xmm3,eax
	subss  xmm6,xmm3
	movss  DWORD PTR [rsp+0x18],xmm3
	addss  xmm0,xmm6
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	cvtsi2ss xmm5,eax
	movss  DWORD PTR [rsp+0xc],xmm5
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm2,DWORD PTR [rsp+0x1c]
	pxor   xmm0,xmm0
	comiss xmm2,xmm0
	jbe    
	movss  xmm6,DWORD PTR [rsp+0x18]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm6
	cvtsi2ss xmm1,eax
	movaps xmm0,xmm1
	subss  xmm0,xmm6
	comiss xmm0,xmm2
	jbe    
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x18]
	pxor   xmm5,xmm5
	subss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rsp+0x1c]
	cvttss2si eax,xmm0
	cvtsi2ss xmm5,eax
	subss  xmm0,xmm5
	movss  DWORD PTR [rsp+0x1c],xmm5
	comiss xmm0,xmm2
	jbe    
	addss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x18],xmm1
	movss  DWORD PTR [rsp+0x1c],xmm5
	movss  xmm2,DWORD PTR [rsp+0x10]
	pxor   xmm0,xmm0
	comiss xmm2,xmm0
	jbe    
	movss  xmm4,DWORD PTR [rsp+0x14]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm4
	cvtsi2ss xmm1,eax
	movaps xmm0,xmm1
	subss  xmm0,xmm4
	comiss xmm0,xmm2
	jbe    
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x14]
	pxor   xmm3,xmm3
	subss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rsp+0x10]
	cvttss2si eax,xmm0
	cvtsi2ss xmm3,eax
	subss  xmm0,xmm3
	movss  DWORD PTR [rsp+0x10],xmm3
	comiss xmm0,xmm2
	jbe    
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x14],xmm1
	movss  DWORD PTR [rsp+0x10],xmm3
	jmp    
	nop    DWORD PTR [rax]
	comiss xmm0,DWORD PTR [rsp+0x8]
	jbe    
	movss  xmm7,DWORD PTR [rsp+0x14]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm7
	movaps xmm0,xmm7
	cvtsi2ss xmm1,eax
	subss  xmm0,xmm1
	comiss xmm0,xmm2
	jbe    
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm7,xmm1
	movss  DWORD PTR [rsp+0x14],xmm1
	movaps xmm0,xmm7
	addss  xmm0,DWORD PTR [rsp+0x8]
	pxor   xmm5,xmm5
	cvttss2si eax,xmm0
	cvtsi2ss xmm5,eax
	movaps xmm1,xmm5
	movss  DWORD PTR [rsp+0x8],xmm5
	subss  xmm1,xmm0
	comiss xmm1,xmm2
	jbe    
	subss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x8],xmm5
	jmp    
	nop    DWORD PTR [rax]
	comiss xmm0,DWORD PTR [rsp+0xc]
	jbe    
	movss  xmm3,DWORD PTR [rsp+0x18]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm3
	movaps xmm0,xmm3
	cvtsi2ss xmm1,eax
	subss  xmm0,xmm1
	comiss xmm0,xmm2
	jbe    
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm3,xmm1
	movss  DWORD PTR [rsp+0x18],xmm1
	movaps xmm0,xmm3
	addss  xmm0,DWORD PTR [rsp+0xc]
	pxor   xmm6,xmm6
	cvttss2si eax,xmm0
	cvtsi2ss xmm6,eax
	movaps xmm1,xmm6
	movss  DWORD PTR [rsp+0xc],xmm6
	subss  xmm1,xmm0
	comiss xmm1,xmm2
	jbe    
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0xc],xmm6
	jmp    
	nop    DWORD PTR [rax]
	movss  DWORD PTR [rsp+0x18],xmm1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [rsp+0x14],xmm1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	comiss xmm0,DWORD PTR [rsp+0x1c]
	jbe    
	movss  xmm5,DWORD PTR [rsp+0x18]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm5
	movaps xmm0,xmm5
	cvtsi2ss xmm1,eax
	subss  xmm0,xmm1
	comiss xmm0,xmm2
	jbe    
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm5,xmm1
	movss  DWORD PTR [rsp+0x18],xmm1
	movaps xmm0,xmm5
	addss  xmm0,DWORD PTR [rsp+0x1c]
	pxor   xmm7,xmm7
	cvttss2si eax,xmm0
	cvtsi2ss xmm7,eax
	movaps xmm1,xmm7
	movss  DWORD PTR [rsp+0x1c],xmm7
	subss  xmm1,xmm0
	comiss xmm1,xmm2
	jbe    
	subss  xmm7,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x1c],xmm7
	jmp    
	nop    DWORD PTR [rax]
	comiss xmm0,DWORD PTR [rsp+0x10]
	jbe    
	movss  xmm4,DWORD PTR [rsp+0x14]
	pxor   xmm1,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm4
	movaps xmm0,xmm4
	cvtsi2ss xmm1,eax
	subss  xmm0,xmm1
	comiss xmm0,xmm2
	jbe    
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm4,xmm1
	movss  DWORD PTR [rsp+0x14],xmm1
	movaps xmm0,xmm4
	addss  xmm0,DWORD PTR [rsp+0x10]
	pxor   xmm3,xmm3
	cvttss2si eax,xmm0
	cvtsi2ss xmm3,eax
	movaps xmm1,xmm3
	movss  DWORD PTR [rsp+0x10],xmm3
	subss  xmm1,xmm0
	comiss xmm1,xmm2
	jbe    
	subss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x10],xmm3
	jmp    
	nop    DWORD PTR [rax]
	movss  DWORD PTR [rsp+0x18],xmm1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [rsp+0x14],xmm1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [rsp+0x18],xmm1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [rsp+0x14],xmm1
	jmp    
	movss  DWORD PTR [rsp+0x14],xmm1
	jmp    
	movss  DWORD PTR [rsp+0x18],xmm1
	jmp    
