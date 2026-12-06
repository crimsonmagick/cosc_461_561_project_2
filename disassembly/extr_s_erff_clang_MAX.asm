
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x4]
	mulss  xmm1,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
