
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	add    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	cvttsd2si rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	movabs rdx,0x8000000000000000
	xor    rax,rdx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
