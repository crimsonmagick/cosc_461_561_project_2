
<.text.startup>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	pxor   xmm1,xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2
	movapd xmm1,xmm0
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
	movapd xmm1,xmm0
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
	mov    edi,0x8
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x9
	xorpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	xorpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0xb
	movapd xmm1,xmm0
	call   
	pxor   xmm0,xmm0
	mov    edi,0xc
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
