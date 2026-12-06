
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0xf4240
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0xf4240
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cvtsi2sd xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x18]
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    QWORD PTR [rbp-0x48],rax
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    r9,QWORD PTR [rbp-0x48]
	call   
	add    rsp,0x50
	pop    rbp
	ret
