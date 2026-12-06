
<.text>:
	sub    rsp,0x8
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],0x0
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rax+0x28],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rax+0x10],xmm0
	pxor   xmm0,xmm0
	mov    DWORD PTR [rax+0x18],edx
	movups XMMWORD PTR [rax],xmm0
	add    rsp,0x8
	ret
