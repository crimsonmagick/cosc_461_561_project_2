
<.text>:
	push   rbx
	mov    edx,0x14
	xor    esi,esi
	mov    rbx,rdi
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,0x1
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
