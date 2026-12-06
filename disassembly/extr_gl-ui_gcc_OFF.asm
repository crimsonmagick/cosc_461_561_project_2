
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  DWORD PTR [rbp-0x10],xmm1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x2c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x28]
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,xmm1
	cvttss2si rdx,xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rbp-0xc]
	cvttss2si rax,xmm0
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rbp-0x10]
	cvttss2si rdx,xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rbp-0xc]
	cvttss2si rax,xmm0
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x18]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x20]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,xmm1
	cvttss2si rdx,xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,xmm1
	cvttss2si rax,xmm0
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x18]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,DWORD PTR [rbp-0x10]
	cvttss2si rdx,xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x10]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	addss  xmm0,xmm1
	cvttss2si rax,xmm0
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	nop
	leave
	ret
