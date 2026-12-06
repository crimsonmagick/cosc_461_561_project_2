
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm1
	ja     
	mulss  xmm2,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rax+0x10]
	movaps xmm3,xmm2
	mulss  xmm3,xmm2
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rax+0x8]
	mulss  xmm0,xmm3
	addss  xmm0,DWORD PTR [rax]
	mulss  xmm0,xmm2
	movss  xmm2,DWORD PTR [rax+0xc]
	mulss  xmm2,xmm3
	addss  xmm2,DWORD PTR [rax+0x4]
	mov    eax,0xffffffff
	mulss  xmm2,xmm3
	addss  xmm0,xmm2
	mulss  xmm0,xmm1
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rax-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rax-0x4]
	subss  xmm0,xmm1
	subss  xmm2,xmm0
	movaps xmm0,xmm2
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	subss  xmm1,xmm0
	add    rsp,0x18
	movaps xmm2,xmm1
	movaps xmm0,xmm2
	ret
