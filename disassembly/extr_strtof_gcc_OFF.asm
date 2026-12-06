
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	pxor   xmm0,xmm0
	cvtsd2ss xmm0,QWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x8]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x8]
	je     
	pxor   xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rbp-0xc]
	jp     
	pxor   xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rbp-0xc]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	pxor   xmm1,xmm1
	cvtsd2ss xmm1,QWORD PTR [rbp-0x8]
	movd   eax,xmm1
	movd   xmm0,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	movd   xmm0,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	movss  xmm0,DWORD PTR [rbp-0xc]
	leave
	ret
