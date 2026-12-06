
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	comiss xmm1,DWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm2,xmm0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	mulss  xmm2,xmm0
	movss  xmm1,DWORD PTR [rdx+0x10]
	movaps xmm3,xmm2
	mulss  xmm3,xmm2
	mulss  xmm1,xmm3
	addss  xmm1,DWORD PTR [rdx+0x8]
	mulss  xmm1,xmm3
	addss  xmm1,DWORD PTR [rdx]
	mulss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rdx+0xc]
	mulss  xmm2,xmm3
	addss  xmm2,DWORD PTR [rdx+0x4]
	mulss  xmm2,xmm3
	addss  xmm1,xmm2
	mulss  xmm1,xmm0
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	subss  xmm1,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rdx+rax*4]
	subss  xmm0,xmm1
	add    rsp,0x18
	ret
