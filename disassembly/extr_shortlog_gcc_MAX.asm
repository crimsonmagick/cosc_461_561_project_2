
<.text>:
	push   rbx
	mov    edx,0x18
	mov    rbx,rdi
	xor    esi,esi
	call   
	lea    rsi,[rbx+0x10]
	lea    rdi,[rbx+0x14]
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rbx+0x8],eax
	movq   QWORD PTR [rbx],xmm0
	pop    rbx
	ret
