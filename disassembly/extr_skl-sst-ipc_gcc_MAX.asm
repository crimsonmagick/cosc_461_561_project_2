
<.text>:
	mov    eax,DWORD PTR [rsi]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x20],rdi
	lea    rdi,[rsi+0x8]
	mov    DWORD PTR [rsi+0x28],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsi+0x14],xmm0
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],edx
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rbx+0x8],xmm0
	pop    rbx
	ret
