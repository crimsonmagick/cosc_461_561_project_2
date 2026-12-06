
<.text$mn>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20],xmm6
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm2,xmm2
	mov    ecx,0x1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	call   
	movaps xmm2,xmm0
	movaps xmm1,xmm6
	mov    ecx,0x2
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	call   
	movaps xmm1,xmm0
	movaps xmm2,xmm6
	mov    ecx,0x3
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	movaps xmm2,xmm1
	call   
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x6
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x7
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	mov    ecx,0x9
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xa
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xb
	movaps xmm2,xmm1
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	mov    ecx,0xc
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x38
	ret
	...
