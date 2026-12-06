
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebp,esi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	test   esi,esi
	jne    
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebx,ebx
	jle    
	lea    r14,[rsp+0x24]
	lea    r15,[rip+0x0]        # 
	mov    r12d,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	dec    r12d
	jne    
	test   ebp,ebp
	jne    
	mov    rdi,rsp
	xor    esi,esi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR [rsp+0x18]
	cvtsi2sd xmm0,rax
	movss  xmm1,DWORD PTR [rsp]
	subss  xmm1,DWORD PTR [rsp+0x10]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	cvtss2sd xmm3,xmm1
	cvtsi2sd xmm2,ebx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	unpcklps xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	addsd  xmm3,xmm0
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	addsd  xmm0,xmm1
	mulsd  xmm0,xmm2
	movapd xmm1,xmm0
	divsd  xmm1,xmm3
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	mulsd  xmm1,xmm4
	divsd  xmm2,xmm3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
