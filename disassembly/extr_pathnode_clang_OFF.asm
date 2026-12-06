
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	movsd  QWORD PTR [rbp-0x20],xmm0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x20]
	jae    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jb     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cvtsi2sd xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	cvtsi2sd xmm3,QWORD PTR [rax]
	subsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cvtsi2sd xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm2,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	cvtsi2sd xmm3,QWORD PTR [rax]
	subsd  xmm2,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jle    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
