
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,0x20
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rax+0x18],edx
	movups XMMWORD PTR [rax+0x8],xmm0
	pop    rbx
	ret
