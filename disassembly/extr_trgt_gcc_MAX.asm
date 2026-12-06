
<.text>:
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movq   xmm4,rax
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movabs rax,0x100000001
	punpckldq xmm1,xmm6
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	punpckldq xmm0,xmm5
	punpckldq xmm2,xmm4
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movq   QWORD PTR [rip+0x0],xmm0        # 
	punpckldq xmm3,xmm6
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rip+0x0],xmm1        # 
	punpckldq xmm2,xmm7
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [rip+0x0],xmm2        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
