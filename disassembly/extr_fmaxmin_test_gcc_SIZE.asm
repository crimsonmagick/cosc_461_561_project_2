
<.text.startup>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	xorps  xmm1,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	movaps xmm1,xmm0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x6
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x9
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0xb
	movaps xmm1,xmm0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    edi,0xc
	call   
	xor    ecx,ecx
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	pop    rsi
	ret
