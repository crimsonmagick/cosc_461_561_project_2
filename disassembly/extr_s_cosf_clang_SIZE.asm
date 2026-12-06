
<.text>:
	push   rax
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x4]
	cvttss2si eax,xmm0
	test   eax,eax
	je     
	cvtss2sd xmm0,xmm0
	pop    rax
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
