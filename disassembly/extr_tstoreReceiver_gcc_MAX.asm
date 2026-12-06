
<.text>:
	sub    rsp,0x8
	mov    edi,0x14
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rax+0x10],edx
	movups XMMWORD PTR [rax],xmm0
	add    rsp,0x8
	ret
