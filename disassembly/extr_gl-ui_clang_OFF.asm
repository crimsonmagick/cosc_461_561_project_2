
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  DWORD PTR [rbp-0x10],xmm1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x2c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    edi,ecx
	mov    esi,ecx
	mov    edx,ecx
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x28]
	xor    edi,edi
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x10]
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax]
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x20]
	addss  xmm0,xmm1
	cvttss2si rsi,xmm0
	call   
	xor    esi,esi
	mov    edi,esi
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x10]
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax]
	addss  xmm0,xmm1
	cvttss2si rsi,xmm0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x28]
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x10]
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x8]
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax]
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x20]
	addss  xmm0,xmm1
	cvttss2si rsi,xmm0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x18]
	xor    esi,esi
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x10]
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax+0x8]
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2ss xmm1,QWORD PTR [rax]
	addss  xmm0,xmm1
	cvttss2si rsi,xmm0
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
