
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm1
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
