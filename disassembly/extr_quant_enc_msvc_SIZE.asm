
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rdx,QWORD PTR [rcx+0x28]
	xorps  xmm0,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    ebp,DWORD PTR [rcx+0x40]
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    eax,DWORD PTR [rdx]
	imul   eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	movaps XMMWORD PTR [rsp+0x30],xmm7
	cvtss2sd xmm0,xmm1
	movd   xmm7,eax
	cvtdq2pd xmm7,xmm7
	movaps XMMWORD PTR [rsp+0x20],xmm8
	divsd  xmm7,xmm2
	divsd  xmm0,xmm2
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	je     
	movd   xmm1,DWORD PTR [rcx]
	cvtdq2pd xmm1,xmm1
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si edx,xmm1
	call   
	jmp    
	call   
	xor    r14d,r14d
	movaps xmm8,xmm0
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsi+0x38]
	movaps xmm0,xmm7
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	add    rdi,rdi
	mulsd  xmm0,QWORD PTR [rax+rdi*8]
	subsd  xmm6,xmm0
	movaps xmm0,xmm8
	movaps xmm1,xmm6
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	comisd xmm6,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	seta   cl
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si ebx,xmm1
	call   
	xor    edx,edx
	mov    ecx,ebx
	lea    r8d,[rdx+0x7f]
	call   
	mov    rcx,QWORD PTR [rsi+0x38]
	inc    r14d
	mov    QWORD PTR [rcx+rdi*8+0x8],rax
	cmp    r14d,ebp
	jl     
	mov    rax,QWORD PTR [rsi+0x38]
	mov    r8d,ebp
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsi+0x30],rcx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rsi+0x38]
	mov    rax,QWORD PTR [rsi+0x30]
	movsxd rdx,r8d
	inc    r8d
	add    rdx,rdx
	mov    QWORD PTR [rcx+rdx*8+0x8],rax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x51eb851f
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r8d
	mov    eax,DWORD PTR [rsi+0x4]
	sub    ecx,r10d
	sub    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    r9d,eax
	mov    eax,edi
	imul   r9d,DWORD PTR [rcx]
	imul   r9d
	mov    ecx,edx
	mov    edx,r10d
	sar    ecx,0x5
	mov    r9d,ecx
	shr    r9d,0x1f
	add    ecx,r9d
	call   
	mov    rcx,QWORD PTR [rsi+0x28]
	mov    rbx,rax
	mov    eax,edi
	mov    edx,DWORD PTR [rcx]
	neg    edx
	shl    edx,0x2
	imul   edx
	mov    ecx,edx
	sar    ecx,0x5
	mov    edx,ecx
	shr    edx,0x1f
	add    ecx,edx
	mov    edx,0xfffffff1
	lea    r8d,[rdx+0x1e]
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x20],0x0
	mov    QWORD PTR [rsi+0x18],0x0
	mov    QWORD PTR [rsi+0x10],0x0
	mov    DWORD PTR [rsi+0x8],eax
	mov    DWORD PTR [rsi+0xc],ebx
	call   
	cmp    ebp,0x1
	jle    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
