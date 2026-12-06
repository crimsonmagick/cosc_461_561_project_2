
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	neg    rax
	cvtsi2ss xmm1,rax
	movss  xmm0,DWORD PTR [rsp+0x4]
	pop    rax
	jmp    
