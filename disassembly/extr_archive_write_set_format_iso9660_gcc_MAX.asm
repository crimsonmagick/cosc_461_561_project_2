
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    esi,0x1a0
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0xffffffff
	pxor   xmm6,xmm6
	mov    rdi,rbx
	mov    QWORD PTR [rax+0x198],0x0
	mov    QWORD PTR [rax+0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],0x0
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x180],0x0
	mov    DWORD PTR [rbx+0x178],eax
	mov    QWORD PTR [rbx+0x170],0x0
	movups XMMWORD PTR [rbx+0x188],xmm6
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x4],0x1
	xor    eax,eax
	mov    QWORD PTR [rbx+0x168],0x0
	call   
	pxor   xmm6,xmm6
	lea    rdi,[rbx+0x140]
	mov    QWORD PTR [rbx+0x158],0x0
	mov    DWORD PTR [rbx+0x164],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x148],xmm6
	mov    DWORD PTR [rbx+0x160],eax
	call   
	lea    rdi,[rbx+0x138]
	call   
	lea    rdi,[rbx+0x130]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x130]
	call   
	lea    rdi,[rbx+0x128]
	call   
	lea    rdi,[rbx+0x120]
	call   
	lea    rdi,[rbx+0x118]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x118]
	mov    rsi,rax
	call   
	lea    rdi,[rbx+0x110]
	call   
	lea    rdi,[rbx+0x108]
	call   
	lea    rdi,[rbx+0x100]
	call   
	lea    rdi,[rbx+0xf0]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0xf8],0x0
	lea    rdi,[rbx+0xf0]
	call   
	lea    rdi,[rbx+0xe8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xe0],0x0
	lea    rdi,[rbx+0xd0]
	mov    DWORD PTR [rbx+0xd8],eax
	call   
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0xc8],0x0
	lea    rdx,[rip+0x0]        # 
	punpckldq xmm1,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x88],xmm0
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc0],eax
	punpckldq xmm4,xmm6
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x78],xmm1
	punpckldq xmm2,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x98],eax
	movups XMMWORD PTR [rbx+0x68],xmm2
	punpckldq xmm3,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm3,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm5,xmm7
	movups XMMWORD PTR [rbx+0x58],xmm3
	punpckldq xmm4,xmm6
	punpcklqdq xmm4,xmm5
	movups XMMWORD PTR [rbx+0x48],xmm4
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rax
	lea    rdi,[rbx+0x18]
	mov    QWORD PTR [rbx+0x40],rax
	call   
	lea    rdi,[rbx+0x18]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	pxor   xmm5,xmm5
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x8],xmm5
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm7
	mov    DWORD PTR [rbp+0x30],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	mov    QWORD PTR [rbp+0x38],rbx
	mov    rbx,QWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x20],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	lea    rax,[rip+0x0]        # 
	movq   xmm5,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm5
	movups XMMWORD PTR [rbp+0x0],xmm0
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
