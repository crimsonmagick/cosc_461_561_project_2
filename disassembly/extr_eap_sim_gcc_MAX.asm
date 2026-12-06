
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	punpckldq xmm0,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x20],xmm0
	punpckldq xmm1,xmm7
	punpckldq xmm3,xmm4
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x10],xmm1
	punpckldq xmm2,xmm5
	punpcklqdq xmm2,xmm3
	movups XMMWORD PTR [rax],xmm2
	add    rsp,0x8
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
