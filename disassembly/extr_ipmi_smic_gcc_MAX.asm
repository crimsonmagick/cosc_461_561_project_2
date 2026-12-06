
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rdi+0x10],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x8],xmm0
	call   
	cmp    eax,0xff
	mov    eax,0x0
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
