
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	mov    edi,0x1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movaps xmm1,xmm0
	mov    edi,0x2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x3
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	movaps xmm1,xmm0
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x6
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rbx        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    edi,0x9
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0xb
	movaps xmm1,xmm0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    edi,0xc
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	pop    rbx
	ret
