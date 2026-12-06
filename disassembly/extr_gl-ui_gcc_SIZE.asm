
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	movd   r12d,xmm1
	push   rbp
	movd   ebp,xmm0
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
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
	cvtsi2ss xmm0,QWORD PTR [rbx]
	movd   xmm2,r12d
	movd   xmm3,ebp
	cvtsi2ss xmm1,QWORD PTR [rbx+0x20]
	addss  xmm0,xmm2
	addss  xmm0,xmm1
	cvttss2si rsi,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,xmm3
	cvttss2si rdi,xmm0
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	cvtsi2ss xmm0,QWORD PTR [rbx]
	movd   xmm4,r12d
	movd   xmm5,ebp
	addss  xmm0,xmm4
	cvttss2si rsi,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,xmm5
	cvttss2si rdi,xmm0
	call   
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	cvtsi2ss xmm0,QWORD PTR [rbx]
	movd   xmm6,r12d
	movd   xmm7,ebp
	cvtsi2ss xmm1,QWORD PTR [rbx+0x20]
	addss  xmm0,xmm6
	addss  xmm0,xmm1
	cvtsi2ss xmm1,QWORD PTR [rbx+0x8]
	cvttss2si rsi,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,xmm7
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	xor    esi,esi
	call   
	cvtsi2ss xmm0,QWORD PTR [rbx]
	movd   xmm2,r12d
	movd   xmm3,ebp
	cvtsi2ss xmm1,QWORD PTR [rbx+0x8]
	addss  xmm0,xmm2
	cvttss2si rsi,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	addss  xmm0,xmm3
	addss  xmm0,xmm1
	cvttss2si rdi,xmm0
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
