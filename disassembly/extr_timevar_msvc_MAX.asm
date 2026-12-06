
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edi,edx
	mov    rbp,rcx
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	jmp    
	movd   xmm1,edi
	cvtdq2pd xmm1,xmm1
	movd   xmm0,eax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	divsd  xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si esi,xmm1
	mov    eax,0x431bde83
	lea    rcx,[rip+0x0]        # 
	imul   edi
	mov    ebx,edx
	sar    ebx,0x12
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	imul   eax,ebx,0xf4240
	sub    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r9d,ebx
	mov    DWORD PTR [rsp+0x28],esi
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],edi
	call   
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
