
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	pxor   xmm2,xmm2
	cvtsi2ss xmm2,DWORD PTR [rbp-0x4]
	movd   edx,xmm2
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movd   xmm0,edx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x3e7
	jg     
	pxor   xmm3,xmm3
	cvtsi2ss xmm3,DWORD PTR [rbp-0x4]
	movd   edx,xmm3
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movd   xmm0,edx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0xf423f
	jg     
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movd   edx,xmm0
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movd   xmm0,edx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movd   edx,xmm0
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movd   xmm0,edx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	leave
	ret
