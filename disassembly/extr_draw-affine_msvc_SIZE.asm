
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x40
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    rbx,r8
	movss  xmm6,DWORD PTR [r8]
	mov    edi,edx
	movaps xmm0,xmm6
	movaps XMMWORD PTR [rax-0x28],xmm7
	mov    rsi,rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movss  xmm0,DWORD PTR [rbx+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movss  xmm4,DWORD PTR [rbx+0xc]
	xorps  xmm6,xmm6
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	movss  xmm2,DWORD PTR [rbx+0x8]
	movaps xmm0,xmm2
	addss  xmm0,xmm7
	cvttss2si eax,xmm0
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x8],xmm1
	addss  xmm2,xmm4
	addss  xmm2,xmm7
	cvttss2si eax,xmm2
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	jmp    
	comiss xmm4,xmm6
	jbe    
	movss  xmm2,DWORD PTR [rbx+0x8]
	cvttss2si eax,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	subss  xmm0,xmm2
	comiss xmm0,xmm5
	jbe    
	subss  xmm1,xmm3
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x8],xmm1
	addss  xmm2,xmm4
	cvttss2si eax,xmm2
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	subss  xmm2,xmm0
	comiss xmm2,xmm5
	jbe    
	addss  xmm0,xmm3
	movss  DWORD PTR [rbx+0xc],xmm0
	jmp    
	comiss xmm6,xmm4
	jbe    
	movss  xmm2,DWORD PTR [rbx+0x8]
	cvttss2si eax,xmm2
	movaps xmm0,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm0,xmm1
	comiss xmm0,xmm5
	jbe    
	addss  xmm1,xmm3
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x8],xmm1
	addss  xmm2,xmm4
	cvttss2si eax,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	subss  xmm0,xmm2
	comiss xmm0,xmm5
	jbe    
	subss  xmm1,xmm3
	movss  DWORD PTR [rbx+0xc],xmm1
	movss  xmm4,DWORD PTR [rbx+0x14]
	test   edi,edi
	je     
	movss  xmm2,DWORD PTR [rbx+0x10]
	movaps xmm0,xmm2
	addss  xmm0,xmm7
	cvttss2si eax,xmm0
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x10],xmm1
	addss  xmm2,xmm4
	addss  xmm2,xmm7
	cvttss2si eax,xmm2
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	jmp    
	comiss xmm4,xmm6
	jbe    
	movss  xmm1,DWORD PTR [rbx+0x10]
	cvttss2si eax,xmm1
	movd   xmm2,eax
	cvtdq2ps xmm2,xmm2
	movaps xmm0,xmm2
	subss  xmm0,xmm1
	comiss xmm0,xmm5
	jbe    
	subss  xmm2,xmm3
	subss  xmm1,xmm2
	movss  DWORD PTR [rbx+0x10],xmm2
	addss  xmm1,xmm4
	cvttss2si eax,xmm1
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	subss  xmm1,xmm0
	comiss xmm1,xmm5
	jbe    
	addss  xmm0,xmm3
	movss  DWORD PTR [rbx+0x14],xmm0
	jmp    
	comiss xmm6,xmm4
	jbe    
	movss  xmm2,DWORD PTR [rbx+0x10]
	cvttss2si eax,xmm2
	movaps xmm0,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm0,xmm1
	comiss xmm0,xmm5
	jbe    
	addss  xmm1,xmm3
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x10],xmm1
	addss  xmm2,xmm4
	cvttss2si eax,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	subss  xmm0,xmm2
	comiss xmm0,xmm5
	jbe    
	subss  xmm1,xmm3
	movss  DWORD PTR [rbx+0x14],xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbx+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movss  xmm0,DWORD PTR [rbx+0x14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	xorps  xmm7,xmm7
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	movss  xmm2,DWORD PTR [rbx+0x8]
	movaps xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x8],xmm1
	addss  xmm2,xmm6
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm2
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	jmp    
	comiss xmm6,xmm7
	jbe    
	movss  xmm1,DWORD PTR [rbx+0x10]
	cvttss2si eax,xmm1
	movd   xmm2,eax
	cvtdq2ps xmm2,xmm2
	movaps xmm0,xmm2
	subss  xmm0,xmm1
	comiss xmm0,xmm5
	jbe    
	subss  xmm2,xmm3
	subss  xmm1,xmm2
	movss  DWORD PTR [rbx+0x10],xmm2
	addss  xmm1,xmm6
	cvttss2si eax,xmm1
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	subss  xmm1,xmm0
	comiss xmm1,xmm5
	jbe    
	addss  xmm0,xmm3
	movss  DWORD PTR [rbx],xmm0
	jmp    
	comiss xmm7,xmm6
	jbe    
	movss  xmm2,DWORD PTR [rbx+0x10]
	cvttss2si eax,xmm2
	movaps xmm0,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm0,xmm1
	comiss xmm0,xmm5
	jbe    
	addss  xmm1,xmm3
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x10],xmm1
	addss  xmm2,xmm6
	cvttss2si eax,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	subss  xmm0,xmm2
	comiss xmm0,xmm5
	jbe    
	subss  xmm1,xmm3
	movss  DWORD PTR [rbx],xmm1
	movss  xmm4,DWORD PTR [rbx+0x4]
	test   edi,edi
	je     
	movss  xmm2,DWORD PTR [rbx+0x10]
	movaps xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm0
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x10],xmm1
	addss  xmm2,xmm4
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	cvttss2si eax,xmm2
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	jmp    
	comiss xmm4,xmm7
	jbe    
	movss  xmm1,DWORD PTR [rbx+0x8]
	cvttss2si eax,xmm1
	movd   xmm2,eax
	cvtdq2ps xmm2,xmm2
	movaps xmm0,xmm2
	subss  xmm0,xmm1
	comiss xmm0,xmm5
	jbe    
	subss  xmm2,xmm3
	subss  xmm1,xmm2
	movss  DWORD PTR [rbx+0x8],xmm2
	addss  xmm1,xmm4
	cvttss2si eax,xmm1
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	subss  xmm1,xmm0
	comiss xmm1,xmm5
	jbe    
	addss  xmm0,xmm3
	movss  DWORD PTR [rbx+0x4],xmm0
	jmp    
	comiss xmm7,xmm4
	jbe    
	movss  xmm2,DWORD PTR [rbx+0x8]
	cvttss2si eax,xmm2
	movaps xmm0,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	subss  xmm0,xmm1
	comiss xmm0,xmm5
	jbe    
	addss  xmm1,xmm3
	subss  xmm2,xmm1
	movss  DWORD PTR [rbx+0x8],xmm1
	addss  xmm2,xmm4
	cvttss2si eax,xmm2
	movd   xmm1,eax
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	subss  xmm0,xmm2
	comiss xmm0,xmm5
	jbe    
	subss  xmm1,xmm3
	movss  DWORD PTR [rbx+0x4],xmm1
	movups xmm0,XMMWORD PTR [rbx]
	mov    rax,rsi
	movsd  xmm1,QWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movups XMMWORD PTR [rsi],xmm0
	movsd  QWORD PTR [rsi+0x10],xmm1
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
