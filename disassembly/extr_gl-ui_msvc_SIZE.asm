
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	mov    r9d,ecx
	mov    r8d,ecx
	mov    edx,ecx
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	xor    ecx,ecx
	call   
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	cvtsi2ss xmm0,QWORD PTR [rbx+0x20]
	cvtsi2ss xmm1,QWORD PTR [rbx]
	addss  xmm1,xmm6
	addss  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	cvttss2si rdx,xmm1
	addss  xmm0,xmm7
	cvttss2si rcx,xmm0
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	cvtsi2ss xmm0,QWORD PTR [rbx]
	cvtsi2ss xmm1,QWORD PTR [rbx+0x10]
	addss  xmm0,xmm6
	addss  xmm1,xmm7
	cvttss2si rdx,xmm0
	cvttss2si rcx,xmm1
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	cvtsi2ss xmm0,QWORD PTR [rbx+0x20]
	cvtsi2ss xmm1,QWORD PTR [rbx]
	xorps  xmm2,xmm2
	cvtsi2ss xmm2,QWORD PTR [rbx+0x8]
	addss  xmm1,xmm6
	addss  xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x10]
	cvttss2si rdx,xmm1
	addss  xmm0,xmm7
	addss  xmm0,xmm2
	cvttss2si rcx,xmm0
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    edx,edx
	call   
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	cvtsi2ss xmm0,QWORD PTR [rbx]
	cvtsi2ss xmm1,QWORD PTR [rbx+0x10]
	addss  xmm0,xmm6
	addss  xmm1,xmm7
	cvttss2si rdx,xmm0
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,QWORD PTR [rbx+0x8]
	addss  xmm1,xmm0
	cvttss2si rcx,xmm1
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
