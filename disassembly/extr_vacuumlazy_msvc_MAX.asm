
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xb0
	mov    r15,rcx
	mov    ebx,r8d
	xor    ecx,ecx
	mov    rsi,rdx
	test   rdx,rdx
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi],rax
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rsi+0x8],rax
	setne  cl
	call   
	mov    rcx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    ecx,eax
	call   
	xor    r13d,r13d
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi+0x10],r13
	jl     
	lea    rcx,[rbp-0x31]
	call   
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    rcx,r15
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rbp+0x7f]
	mov    r9d,DWORD PTR [rsi+0x2c]
	mov    rcx,r15
	mov    r8d,DWORD PTR [rsi+0x30]
	mov    edx,DWORD PTR [rsi+0x34]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rbp+0x6f]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [r15]
	mov    edx,DWORD PTR [rbp+0x6f]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    rcx,QWORD PTR [r15]
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp+0x7f]
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    r12d,eax
	or     r12d,ebx
	mov    edi,0x1
	test   DWORD PTR [rip+0x0],ecx        # 
	cmovne r12d,edi
	cmp    QWORD PTR [rsi+0x20],0x0
	je     
	test   r12d,r12d
	jne    
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    edi,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	call   
	jmp    
	mov    QWORD PTR [rsp+0xa8],r14
	mov    ecx,0x60
	movaps XMMWORD PTR [rsp+0x90],xmm6
	call   
	mov    rcx,QWORD PTR [r15]
	lea    r9,[rbp-0x29]
	xor    ebx,ebx
	lea    r8,[rbp+0x67]
	mov    r14,rax
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [r15]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rcx,r15
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax+0x58],rbx
	mov    QWORD PTR [rax+0x50],rbx
	mov    DWORD PTR [rax+0x10],ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp+0x67],ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	mov    eax,edi
	je     
	mov    eax,ebx
	mov    DWORD PTR [r14+0x14],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rbp+0x67]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rbp-0x29]
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x29]
	mov    ecx,DWORD PTR [rbp+0x67]
	call   
	mov    rax,QWORD PTR [r14+0x20]
	add    rax,QWORD PTR [r14+0x18]
	cmp    rax,QWORD PTR [r14+0x28]
	jge    
	test   r12d,r12d
	mov    ecx,ebx
	sete   cl
	call   
	mov    edi,ebx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [r14+0x38],0x0
	mov    rbx,QWORD PTR [r14+0x28]
	movsd  xmm6,QWORD PTR [r14+0x30]
	jne    
	test   rbx,rbx
	jle    
	mov    rbx,QWORD PTR [r14]
	movsd  xmm6,QWORD PTR [r14+0x8]
	xor    r8d,r8d
	lea    rdx,[rbp-0x21]
	mov    rcx,r15
	call   
	mov    r9,QWORD PTR [rbp-0x21]
	cmp    r9,rbx
	jle    
	mov    r9,rbx
	mov    QWORD PTR [rbp-0x21],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm6
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rbp+0x67],eax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],r8d
	setg   al
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    rcx,r15
	mov    ebx,DWORD PTR [r14+0x40]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    ecx,eax
	mov    r9d,ebx
	movaps xmm2,xmm6
	mov    edx,edi
	call   
	call   
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi+0x10],0x0
	jl     
	call   
	mov    r8,QWORD PTR [rsi+0x10]
	mov    ebx,eax
	test   r8,r8
	je     
	mov    edx,eax
	mov    ecx,r13d
	call   
	test   rax,rax
	je     
	movaps XMMWORD PTR [rsp+0x80],xmm7
	lea    r9,[rbp-0x39]
	lea    r8,[rbp-0x35]
	movaps XMMWORD PTR [rsp+0x70],xmm8
	mov    edx,ebx
	mov    ecx,r13d
	call   
	mov    ecx,DWORD PTR [rbp-0x35]
	mov    eax,DWORD PTR [rbp-0x39]
	test   ecx,ecx
	jg     
	test   eax,eax
	jg     
	xorps  xmm7,xmm7
	xorps  xmm8,xmm8
	jmp    
	xorps  xmm7,xmm7
	xorps  xmm1,xmm1
	cvtsi2sd xmm7,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,eax
	movaps xmm8,xmm7
	xorps  xmm0,xmm0
	mulsd  xmm8,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,ecx
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm0
	mulsd  xmm7,xmm0
	divsd  xmm8,xmm1
	divsd  xmm7,xmm1
	lea    rcx,[rbp+0x77]
	call   
	cmp    QWORD PTR [rsi+0x20],0x0
	je     
	mov    ecx,r12d
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,QWORD PTR [r14+0x58]
	call   
	mov    rcx,r15
	movd   xmm6,eax
	cvtdq2pd xmm6,xmm6
	call   
	mov    rcx,r15
	mov    ebx,eax
	call   
	mov    ecx,eax
	call   
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x28],rdi
	movaps xmm2,xmm6
	mov    DWORD PTR [rsp+0x20],ebx
	movq   r8,xmm6
	lea    rcx,[rbp+0x77]
	mov    rdx,rsi
	call   
	mov    rbx,QWORD PTR [r14+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [r14+0x4c]
	xorps  xmm6,xmm6
	cvtsi2sd xmm6,QWORD PTR [r14+0x50]
	mov    rsi,QWORD PTR [r14+0x28]
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],edi
	movaps xmm2,xmm6
	lea    rcx,[rbp+0x77]
	movq   r8,xmm6
	call   
	movd   xmm6,DWORD PTR [r14+0x48]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [r14+0x40]
	mov    edi,DWORD PTR [r14+0x44]
	cvtdq2pd xmm6,xmm6
	call   
	mov    rdx,rax
	lea    rcx,[rbp+0x77]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebx
	movaps xmm2,xmm6
	movq   r8,xmm6
	call   
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cvtdq2pd xmm6,xmm6
	call   
	lea    rcx,[rbp+0x77]
	mov    rdx,rax
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm6
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   r9,xmm3
	movq   r8,xmm6
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movaps xmm2,xmm8
	lea    rcx,[rbp+0x77]
	movq   r8,xmm2
	mov    rdx,rax
	movaps xmm3,xmm7
	movq   r9,xmm7
	call   
	lea    rcx,[rbp-0x31]
	call   
	lea    rcx,[rip+0x0]        # 
	movd   xmm6,eax
	cvtdq2pd xmm6,xmm6
	call   
	mov    rdx,rax
	movaps xmm2,xmm6
	lea    rcx,[rbp+0x77]
	movq   r8,xmm6
	call   
	mov    edx,DWORD PTR [rbp+0x77]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x77]
	call   
	movaps xmm8,XMMWORD PTR [rsp+0x70]
	movaps xmm7,XMMWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0xa8]
	movaps xmm6,XMMWORD PTR [rsp+0x90]
	add    rsp,0xb0
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
