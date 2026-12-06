
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rcx-0xe10]
	cmp    eax,edx
	jle    
	movsd  xmm3,QWORD PTR [r14+0x8]
	movapd xmm1,xmm0
	mulsd  xmm1,xmm3
	cvtsi2sd xmm2,QWORD PTR [r14+0x10]
	subsd  xmm3,xmm2
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,rbx
	addsd  xmm2,xmm3
	sub    ecx,eax
	movsxd rax,ecx
	imul   rax,rax,0xbebc200
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,rax
	addsd  xmm3,xmm2
	mov    eax,0x1
	ucomisd xmm3,xmm1
	jbe    
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    edi,DWORD PTR [r14+0x18]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	inc    DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ecx
	mov    rax,QWORD PTR [rsp+0x20]
	imul   rax,QWORD PTR [rsp+0x28]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  QWORD PTR [r14+0x8],xmm0
	mov    r8,QWORD PTR [rsp+0x10]
	imul   r8,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14+0x10],r8
	mov    edx,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	mov    al,0x1
	call   
	movsd  xmm0,QWORD PTR [r14+0x8]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	mulsd  xmm2,xmm0
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [r14+0x10]
	subsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,rbx
	addsd  xmm1,xmm0
	xor    eax,eax
	ucomisd xmm2,xmm1
	setae  al
	jmp    
	mov    edx,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
