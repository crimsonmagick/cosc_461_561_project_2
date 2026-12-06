
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	movss  xmm6,DWORD PTR [rsp+0x40]
	movss  xmm5,DWORD PTR [rsp+0x44]
	movss  xmm2,DWORD PTR [rsp+0x48]
	movss  xmm4,DWORD PTR [rsp+0x4c]
	movss  xmm1,DWORD PTR [rsp+0x50]
	movss  xmm3,DWORD PTR [rsp+0x54]
	movaps xmm0,xmm6
	movss  DWORD PTR [rsp+0x1c],xmm5
	movss  DWORD PTR [rsp+0x18],xmm2
	movss  DWORD PTR [rsp+0x14],xmm4
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0xc],xmm3
	movss  DWORD PTR [rsp+0x8],xmm6
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm6,DWORD PTR [rsp+0x8]
	movss  xmm3,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rsp+0x10]
	movss  xmm4,DWORD PTR [rsp+0x14]
	movss  xmm2,DWORD PTR [rsp+0x18]
	movss  xmm5,DWORD PTR [rsp+0x1c]
	jge    
	movaps xmm0,xmm5
	movss  DWORD PTR [rsp+0x1c],xmm3
	movss  DWORD PTR [rsp+0x18],xmm1
	movss  DWORD PTR [rsp+0x10],xmm2
	movss  DWORD PTR [rsp+0xc],xmm6
	movss  DWORD PTR [rsp+0x8],xmm5
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rsp+0x8]
	movss  xmm6,DWORD PTR [rsp+0xc]
	movss  xmm2,DWORD PTR [rsp+0x10]
	movss  xmm4,DWORD PTR [rsp+0x14]
	movss  xmm1,DWORD PTR [rsp+0x18]
	movss  xmm3,DWORD PTR [rsp+0x1c]
	jge    
	test   ebp,ebp
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm2
	addss  xmm7,xmm0
	cvttss2si eax,xmm7
	cvtsi2ss xmm7,eax
	subss  xmm2,xmm7
	addss  xmm2,xmm4
	addss  xmm2,xmm0
	cvttss2si eax,xmm2
	movaps xmm2,xmm1
	addss  xmm2,xmm0
	cvtsi2ss xmm4,eax
	cvttss2si eax,xmm2
	cvtsi2ss xmm2,eax
	subss  xmm1,xmm2
	addss  xmm1,xmm3
	addss  xmm1,xmm0
	cvttss2si eax,xmm1
	cvtsi2ss xmm3,eax
	jmp    
	xorps  xmm0,xmm0
	comiss xmm4,xmm0
	jbe    
	cvttss2si eax,xmm2
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	movaps xmm8,xmm0
	subss  xmm8,xmm2
	comiss xmm8,xmm7
	jbe    
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm0
	addss  xmm2,xmm4
	cvttss2si eax,xmm2
	cvtsi2ss xmm4,eax
	subss  xmm2,xmm4
	comiss xmm2,xmm7
	jbe    
	addss  xmm4,DWORD PTR [rip+0x0]        # 
	jmp    
	comiss xmm0,xmm4
	jbe    
	cvttss2si eax,xmm2
	movaps xmm8,xmm2
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	subss  xmm8,xmm0
	comiss xmm8,xmm7
	jbe    
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm0
	addss  xmm2,xmm4
	cvttss2si eax,xmm2
	cvtsi2ss xmm4,eax
	movaps xmm8,xmm4
	subss  xmm8,xmm2
	comiss xmm8,xmm7
	jbe    
	subss  xmm4,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	xorps  xmm0,xmm0
	comiss xmm3,xmm0
	jbe    
	cvttss2si eax,xmm1
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	movaps xmm8,xmm0
	subss  xmm8,xmm1
	comiss xmm8,xmm7
	jbe    
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	addss  xmm1,xmm3
	cvttss2si eax,xmm1
	cvtsi2ss xmm3,eax
	subss  xmm1,xmm3
	comiss xmm1,xmm7
	jbe    
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	jmp    
	comiss xmm0,xmm3
	jbe    
	cvttss2si eax,xmm1
	movaps xmm8,xmm1
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	subss  xmm8,xmm0
	comiss xmm8,xmm7
	jbe    
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	addss  xmm1,xmm3
	cvttss2si eax,xmm1
	cvtsi2ss xmm3,eax
	movaps xmm8,xmm3
	subss  xmm8,xmm1
	comiss xmm8,xmm7
	jbe    
	subss  xmm3,DWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,xmm4
	movss  DWORD PTR [rsp+0x1c],xmm3
	movss  DWORD PTR [rsp+0x18],xmm1
	movss  DWORD PTR [rsp+0x14],xmm2
	movss  DWORD PTR [rsp+0x10],xmm5
	movss  DWORD PTR [rsp+0xc],xmm6
	movss  DWORD PTR [rsp+0x8],xmm4
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rsp+0x8]
	movss  xmm6,DWORD PTR [rsp+0xc]
	movss  xmm5,DWORD PTR [rsp+0x10]
	movss  xmm2,DWORD PTR [rsp+0x14]
	movss  xmm1,DWORD PTR [rsp+0x18]
	movss  xmm3,DWORD PTR [rsp+0x1c]
	jge    
	movaps xmm0,xmm3
	movss  DWORD PTR [rsp+0x1c],xmm1
	movss  DWORD PTR [rsp+0x18],xmm4
	movss  DWORD PTR [rsp+0x8],xmm3
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rsp+0x8]
	movss  xmm6,DWORD PTR [rsp+0xc]
	movss  xmm5,DWORD PTR [rsp+0x10]
	movss  xmm2,DWORD PTR [rsp+0x14]
	movss  xmm4,DWORD PTR [rsp+0x18]
	movss  xmm1,DWORD PTR [rsp+0x1c]
	jge    
	test   ebp,ebp
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm2
	addss  xmm7,xmm0
	cvttss2si eax,xmm7
	cvtsi2ss xmm7,eax
	subss  xmm2,xmm7
	addss  xmm2,xmm6
	addss  xmm2,xmm0
	cvttss2si eax,xmm2
	movaps xmm2,xmm1
	addss  xmm2,xmm0
	cvtsi2ss xmm6,eax
	cvttss2si eax,xmm2
	cvtsi2ss xmm2,eax
	subss  xmm1,xmm2
	addss  xmm1,xmm5
	addss  xmm1,xmm0
	cvttss2si eax,xmm1
	cvtsi2ss xmm5,eax
	movaps xmm1,xmm2
	movaps xmm2,xmm7
	jmp    
	xorps  xmm0,xmm0
	comiss xmm6,xmm0
	jbe    
	cvttss2si eax,xmm1
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	movaps xmm8,xmm0
	subss  xmm8,xmm1
	comiss xmm8,xmm7
	jbe    
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	addss  xmm1,xmm6
	cvttss2si eax,xmm1
	cvtsi2ss xmm6,eax
	subss  xmm1,xmm6
	comiss xmm1,xmm7
	jbe    
	addss  xmm6,DWORD PTR [rip+0x0]        # 
	jmp    
	comiss xmm0,xmm6
	jbe    
	cvttss2si eax,xmm1
	movaps xmm8,xmm1
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	subss  xmm8,xmm0
	comiss xmm8,xmm7
	jbe    
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	addss  xmm1,xmm6
	cvttss2si eax,xmm1
	cvtsi2ss xmm6,eax
	movaps xmm8,xmm6
	subss  xmm8,xmm1
	comiss xmm8,xmm7
	jbe    
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	xorps  xmm0,xmm0
	comiss xmm5,xmm0
	jbe    
	cvttss2si eax,xmm2
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	movaps xmm8,xmm0
	subss  xmm8,xmm2
	comiss xmm8,xmm7
	jbe    
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm0
	addss  xmm2,xmm5
	cvttss2si eax,xmm2
	cvtsi2ss xmm5,eax
	subss  xmm2,xmm5
	comiss xmm2,xmm7
	jbe    
	addss  xmm5,DWORD PTR [rip+0x0]        # 
	jmp    
	comiss xmm0,xmm5
	jbe    
	cvttss2si eax,xmm2
	movaps xmm8,xmm2
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	cvtsi2ss xmm0,eax
	subss  xmm8,xmm0
	comiss xmm8,xmm7
	jbe    
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm0
	addss  xmm2,xmm5
	cvttss2si eax,xmm2
	cvtsi2ss xmm5,eax
	movaps xmm8,xmm5
	subss  xmm8,xmm2
	comiss xmm8,xmm7
	jbe    
	subss  xmm5,DWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm1,xmm0
	jmp    
	movaps xmm2,xmm0
	movss  DWORD PTR [rbx],xmm6
	mov    rax,rbx
	movss  DWORD PTR [rbx+0x4],xmm5
	movss  DWORD PTR [rbx+0x8],xmm2
	movss  DWORD PTR [rbx+0xc],xmm4
	movss  DWORD PTR [rbx+0x10],xmm1
	movss  DWORD PTR [rbx+0x14],xmm3
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
