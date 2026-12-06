
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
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
	mov    edi,0x4
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	mov    edi,0x5
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x6
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mov    edi,0x9
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mov    edi,0xa
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,0xb
	call   
	mov    edi,0xc
	xorps  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
