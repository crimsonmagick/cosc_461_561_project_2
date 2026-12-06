
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	movq   xmm0,rax
	mov    edi,0x1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rdx,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   xmm1,rdx
	movq   xmm0,rax
	mov    edi,0x2
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x3
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x4
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x5
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x6
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x7
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x8
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0x9
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0xa
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    edi,0xb
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movq   xmm0,rax
	mov    edi,0xc
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x0
	pop    rbp
	ret
