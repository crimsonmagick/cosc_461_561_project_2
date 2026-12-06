
<.text>:
	movabs rax,0x1f0000007f
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x58],eax
	movabs rax,0x1000000007
	mov    QWORD PTR [rdi+0x4c],rax
	mov    edi,DWORD PTR [rdi+0x54]
	call   
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpckldq xmm0,xmm6
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm7
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x38],xmm0
	punpckldq xmm1,xmm5
	punpckldq xmm3,xmm6
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm5
	mov    DWORD PTR [rbx+0x48],eax
	punpckldq xmm2,xmm7
	movups XMMWORD PTR [rbx+0x28],xmm1
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx+0x18],xmm2
	punpckldq xmm3,xmm6
	punpcklqdq xmm3,xmm4
	movups XMMWORD PTR [rbx+0x8],xmm3
	pop    rbx
	ret
