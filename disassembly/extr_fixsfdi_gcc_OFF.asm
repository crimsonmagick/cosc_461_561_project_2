
<.text>:
	push   rbp
	mov    rbp,rsp
	movss  DWORD PTR [rbp-0x4],xmm0
	pxor   xmm0,xmm0
	comiss xmm0,DWORD PTR [rbp-0x4]
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rbp-0x4]
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si rax,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	cvttss2si rax,xmm0
	neg    rax
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x4]
	comiss xmm0,xmm1
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	cvttss2si rax,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x4]
	cvttss2si rax,xmm0
	pop    rbp
	ret
