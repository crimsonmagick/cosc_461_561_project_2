
<.text$mn>:
	sub    rsp,0x28
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	cmovg  ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	add    rsp,0x28
	ret
	...
