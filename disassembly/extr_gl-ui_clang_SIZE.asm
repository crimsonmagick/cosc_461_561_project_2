
<.text>:
	push   rbx
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0xc],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x2c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	xor    edi,edi
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,DWORD PTR [rsp+0x8]
	cvttss2si rdi,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,QWORD PTR [rbx+0x20]
	addss  xmm0,DWORD PTR [rsp+0xc]
	addss  xmm1,xmm0
	cvttss2si rsi,xmm1
	call   
	xor    edi,edi
	xor    esi,esi
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,DWORD PTR [rsp+0x8]
	cvttss2si rdi,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx]
	addss  xmm0,DWORD PTR [rsp+0xc]
	cvttss2si rsi,xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x28]
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,QWORD PTR [rbx+0x8]
	addss  xmm0,DWORD PTR [rsp+0x8]
	addss  xmm1,xmm0
	cvttss2si rdi,xmm1
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,QWORD PTR [rbx+0x20]
	addss  xmm0,DWORD PTR [rsp+0xc]
	addss  xmm1,xmm0
	cvttss2si rsi,xmm1
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,QWORD PTR [rbx+0x8]
	addss  xmm0,DWORD PTR [rsp+0x8]
	addss  xmm1,xmm0
	cvttss2si rdi,xmm1
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx]
	addss  xmm0,DWORD PTR [rsp+0xc]
	cvttss2si rsi,xmm0
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	jmp    
