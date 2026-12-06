
<.text>:
	push   rbx
	mov    edx,0x1
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
	mov    eax,0xffffffff
	pop    rbx
	ret
