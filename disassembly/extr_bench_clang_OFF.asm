
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	lea    rdi,[rbp-0x20]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rbp-0x34]
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x64],eax
	mov    esi,eax
	lea    rdi,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	test   eax,eax
	sete   al
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	cvtsi2sd xmm0,rax
	movss  xmm1,DWORD PTR [rbp-0x30]
	movss  xmm2,DWORD PTR [rbp-0x20]
	subss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	cvtss2sd xmm1,xmm1
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x34]
	movaps xmm2,XMMWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	movapd xmm2,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,xmm2
	movaps xmm2,xmm1
	unpckhpd xmm1,xmm1
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	divsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	cvtsi2sd xmm2,DWORD PTR [rbp-0x34]
	divsd  xmm2,QWORD PTR [rbp-0x50]
	movsd  xmm3,QWORD PTR [rbp-0x50]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x70
	pop    rbp
	ret
	call   
