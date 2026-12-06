
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm1
	movss  DWORD PTR [rsp],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
	movss  xmm0,DWORD PTR [rsp]
	call   
	movss  DWORD PTR [rsp],xmm0
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
	movss  xmm0,DWORD PTR [rsp]
	pop    rax
	ret
