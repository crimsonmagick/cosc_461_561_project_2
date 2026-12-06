
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	pxor   xmm2,xmm2
	cvtsi2ss xmm2,DWORD PTR [rbp-0xc]
	movd   edx,xmm2
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	movd   xmm0,edx
	mov    rsi,rcx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	cmp    DWORD PTR [rbp-0xc],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movd   edx,xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	lea    rcx,[rip+0x0]        # 
	movd   xmm0,edx
	mov    rsi,rcx
	mov    edi,eax
	call   
	nop
	leave
	ret
