
<.text>:
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rax+0x20],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm4
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],edx
	punpckldq xmm0,xmm5
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm6
	movups XMMWORD PTR [rax+0x10],xmm0
	punpckldq xmm1,xmm7
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rax],xmm1
	add    rsp,0x8
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
