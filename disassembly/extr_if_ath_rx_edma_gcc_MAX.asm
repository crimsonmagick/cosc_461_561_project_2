
<.text>:
	push   rbx
	lea    rsi,[rdi+0x4]
	mov    rbx,rdi
	mov    DWORD PTR [rdi],0x1000
	mov    edi,DWORD PTR [rdi+0x30]
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rbx]
	sub    esi,DWORD PTR [rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm5
	mov    DWORD PTR [rbx+0x28],eax
	punpckldq xmm1,xmm6
	movups XMMWORD PTR [rbx+0x18],xmm0
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [rbx+0x8],xmm1
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x2c]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
