
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x8],xmm0
	movss  DWORD PTR [rsp+0xc],xmm1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x2c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	xor    edi,edi
	call   
	pxor   xmm1,xmm1
	pxor   xmm0,xmm0
	cvtsi2ss xmm1,QWORD PTR [rbx+0x20]
	cvtsi2ss xmm0,QWORD PTR [rbx]
	addss  xmm0,DWORD PTR [rsp+0xc]
	addss  xmm0,xmm1
	cvttss2si rsi,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,DWORD PTR [rsp+0x8]
	cvttss2si rdi,xmm0
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx]
	addss  xmm0,DWORD PTR [rsp+0xc]
	cvttss2si rsi,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,DWORD PTR [rsp+0x8]
	cvttss2si rdi,xmm0
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	pxor   xmm1,xmm1
	pxor   xmm0,xmm0
	cvtsi2ss xmm1,QWORD PTR [rbx+0x20]
	cvtsi2ss xmm0,QWORD PTR [rbx]
	addss  xmm0,DWORD PTR [rsp+0xc]
	addss  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2ss xmm1,QWORD PTR [rbx+0x8]
	cvttss2si rsi,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,DWORD PTR [rsp+0x8]
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2ss xmm0,QWORD PTR [rbx]
	addss  xmm0,DWORD PTR [rsp+0xc]
	cvtsi2ss xmm1,QWORD PTR [rbx+0x8]
	cvttss2si rsi,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,DWORD PTR [rsp+0x8]
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
