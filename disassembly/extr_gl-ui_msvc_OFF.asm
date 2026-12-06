
<.text$mn>:
	movss  DWORD PTR [rsp+0x18],xmm2
	movss  DWORD PTR [rsp+0x10],xmm1
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x28]
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rax]
	movss  xmm1,DWORD PTR [rsp+0x40]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm1,QWORD PTR [rax+0x20]
	addss  xmm0,xmm1
	cvttss2si rax,xmm0
	mov    rcx,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rcx+0x10]
	movss  xmm1,DWORD PTR [rsp+0x38]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	cvttss2si rcx,xmm0
	mov    rdx,rax
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rax]
	movss  xmm1,DWORD PTR [rsp+0x40]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	cvttss2si rax,xmm0
	mov    rcx,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rcx+0x10]
	movss  xmm1,DWORD PTR [rsp+0x38]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	cvttss2si rcx,xmm0
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rax]
	movss  xmm1,DWORD PTR [rsp+0x40]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rax,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm1,QWORD PTR [rax+0x20]
	addss  xmm0,xmm1
	cvttss2si rax,xmm0
	mov    rcx,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rcx+0x10]
	movss  xmm1,DWORD PTR [rsp+0x38]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm1,QWORD PTR [rcx+0x8]
	addss  xmm0,xmm1
	cvttss2si rcx,xmm0
	mov    rdx,rax
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rax]
	movss  xmm1,DWORD PTR [rsp+0x40]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	cvttss2si rax,xmm0
	mov    rcx,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm0,QWORD PTR [rcx+0x10]
	movss  xmm1,DWORD PTR [rsp+0x38]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	mov    rcx,QWORD PTR [rsp+0x30]
	cvtsi2ss xmm1,QWORD PTR [rcx+0x8]
	addss  xmm0,xmm1
	cvttss2si rcx,xmm0
	mov    rdx,rax
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
