
<.text>:
	push   rbx
	movd   ebx,xmm0
	sub    rsp,0x10
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	call   
	movd   xmm0,ebx
	call   
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm3
	ja     
	mulss  xmm2,xmm2
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	mulss  xmm0,xmm2
	addss  xmm1,xmm3
	divss  xmm0,xmm1
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm3,xmm0
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	movaps xmm0,xmm3
	pop    rbx
	ret
