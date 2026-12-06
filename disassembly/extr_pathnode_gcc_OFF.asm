
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	movsd  QWORD PTR [rbp-0x28],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x28]
	jae    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rax
	subsd  xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	mov    rax,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rax
	subsd  xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jle    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
