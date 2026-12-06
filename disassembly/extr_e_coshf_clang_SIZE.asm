
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
