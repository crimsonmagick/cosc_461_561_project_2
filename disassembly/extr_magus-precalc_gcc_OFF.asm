
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movss  DWORD PTR [rbp-0x4],xmm0
	pxor   xmm0,xmm0
	comiss xmm0,DWORD PTR [rbp-0x4]
	jbe    
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm1,DWORD PTR [rbp-0x4]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtss2sd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	leave
	ret
