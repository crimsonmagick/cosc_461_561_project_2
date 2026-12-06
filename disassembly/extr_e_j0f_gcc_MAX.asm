
<.text>:
	sub    rsp,0x28
	xor    edi,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0xc]
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	comiss xmm1,xmm3
	ja     
	movaps xmm1,xmm0
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm1
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm1
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm1
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm1
	mulss  xmm0,xmm1
	addss  xmm2,xmm3
	divss  xmm0,xmm2
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	addss  xmm3,xmm0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	movaps xmm0,xmm3
	add    rsp,0x28
	ret
	call   
