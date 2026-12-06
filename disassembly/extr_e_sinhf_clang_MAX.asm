
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	call   
	mov    edi,eax
	call   
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm0
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	divss  xmm1,xmm2
	addss  xmm0,xmm0
	subss  xmm0,xmm1
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
