
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm5
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rdi+0x198],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm7
	punpckldq xmm2,xmm5
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x188],xmm0
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x6
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	punpckldq xmm4,xmm6
	movups XMMWORD PTR [rdi+0x178],xmm1
	punpckldq xmm2,xmm5
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x168],xmm2
	punpckldq xmm3,xmm7
	punpcklqdq xmm3,xmm4
	movups XMMWORD PTR [rdi+0x158],xmm3
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x150],rax
	punpckldq xmm0,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x128],rax
	movq   QWORD PTR [rdi+0x140],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x100],rax
	punpckldq xmm0,xmm7
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x148],edx
	movups XMMWORD PTR [rdi+0x130],xmm0
	punpckldq xmm2,xmm7
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xf8],edx
	movups XMMWORD PTR [rdi+0x118],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpcklqdq xmm1,xmm2
	punpckldq xmm0,xmm7
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x108],xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm4
	punpckldq xmm1,xmm6
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0xe8],xmm0
	punpckldq xmm1,xmm5
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm3,xmm6
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0xd8],xmm1
	mov    rax,QWORD PTR [rdi+0xb0]
	punpckldq xmm2,xmm7
	punpckldq xmm4,xmm5
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0xc8],xmm2
	punpckldq xmm3,xmm6
	punpcklqdq xmm3,xmm4
	movups XMMWORD PTR [rdi+0xb8],xmm3
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rdx
	mov    rbp,QWORD PTR [rbx+0xa8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbx+0xa8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    rbp,QWORD PTR [rbx+0xa8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [rbx+0xa0],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x98],rax
	mov    QWORD PTR [rbx+0x90],rdi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x88],rax
	mov    QWORD PTR [rbx+0x80],rdi
	call   
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],0x4
	mov    QWORD PTR [rbx+0x78],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x70],rax
	lea    rax,[rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movq   xmm4,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x68],eax
	punpckldq xmm1,xmm4
	movabs rax,0x8000000210
	punpckldq xmm0,xmm7
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x60],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	add    rax,0x1
	punpckldq xmm0,xmm5
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx+0x50],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rbx+0x30]
	punpckldq xmm0,xmm6
	movq   QWORD PTR [rbx+0x38],xmm0
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x28],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
