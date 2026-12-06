
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	xor    edi,edi
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	pop    rax
	ret
