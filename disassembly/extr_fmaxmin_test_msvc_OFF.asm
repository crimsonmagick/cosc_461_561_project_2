
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	xorps  xmm2,xmm2
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movaps xmm2,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mov    ecx,0x3
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x6
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x7
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x9
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xa
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xb
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	mov    ecx,0xc
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
