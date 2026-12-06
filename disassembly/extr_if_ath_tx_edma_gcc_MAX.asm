
<.text>:
	push   rbx
	lea    rsi,[rdi+0x24]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	lea    rsi,[rbx+0x18]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rbx+0x10],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
