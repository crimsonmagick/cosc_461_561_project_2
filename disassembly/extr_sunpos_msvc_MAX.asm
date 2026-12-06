
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],r9
	mov    QWORD PTR [rax+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x5f]
	sub    rsp,0xc0
	movaps XMMWORD PTR [rax-0x48],xmm6
	mov    r13d,ecx
	movaps XMMWORD PTR [rax-0x58],xmm7
	movaps XMMWORD PTR [rax-0x68],xmm8
	movaps xmm8,xmm1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x12
	mov    r15d,r12d
	xor    esi,esi
	xorps  xmm7,xmm7
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rbp-0x11],rax
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rbp-0x39]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,r15d
	lea    rax,[rbp-0x29]
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,r13d
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	lea    rax,[rbp-0x21]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rax
	lea    edi,[r15+0x1]
	lea    rax,[rbp-0x29]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,0x3
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],esi
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x21]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x39]
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    r15d,edi
	cmp    edi,0x1f
	jl     
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    esi,eax
	test   eax,eax
	jle    
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	lea    rcx,[rbp-0x31]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r8d,r15d
	lea    rcx,[rbp-0x29]
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,r13d
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x31]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x39]
	mov    rbx,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x31]
	cmp    rax,rbx
	jne    
	movsd  QWORD PTR [rbp-0x39],xmm0
	add    r14d,esi
	jmp    
	movsd  QWORD PTR [rbp-0x21],xmm0
	sub    r14d,esi
	shr    esi,1
	jne    
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	inc    eax
	add    eax,DWORD PTR [rcx+0xc]
	add    eax,r15d
	xor    esi,esi
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp+0x77]
	cvtdq2pd xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    r15d,r12d
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rbp-0x39]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8d,r15d
	lea    rax,[rbp-0x29]
	mov    edx,0x9
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,r13d
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	lea    rax,[rbp-0x21]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rax
	lea    edi,[r15+0x1]
	lea    rax,[rbp-0x29]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x48],rax
	mov    edx,0x9
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],esi
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],esi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x21]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x39]
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jne    
	mov    r15d,edi
	cmp    edi,0x1f
	jl     
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	cdq
	sub    eax,edx
	sar    eax,1
	mov    esi,eax
	test   eax,eax
	jle    
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    ecx,r14d
	mov    ebx,eax
	call   
	lea    rcx,[rbp-0x31]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r8d,r15d
	lea    rcx,[rbp-0x29]
	mov    edx,0x9
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,r13d
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x31]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x39]
	mov    rbx,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x31]
	cmp    rax,rbx
	jne    
	movsd  QWORD PTR [rbp-0x39],xmm0
	add    r14d,esi
	jmp    
	movsd  QWORD PTR [rbp-0x21],xmm0
	sub    r14d,esi
	shr    esi,1
	jne    
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	inc    eax
	add    eax,DWORD PTR [rcx+0x24]
	add    eax,r15d
	xor    esi,esi
	movd   xmm0,eax
	mov    rax,QWORD PTR [rbp+0x77]
	cvtdq2pd xmm0,xmm0
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm7
	mov    r14d,0x1
	mov    r15d,r12d
	lea    eax,[rcx*4+0x0]
	test   eax,eax
	jle    
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	lea    rcx,[rbp-0x19]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r8d,r15d
	lea    rcx,[rbp-0x29]
	mov    edx,0x6
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,r13d
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x19]
	movaps xmm0,xmm6
	call   
	cmp    r14d,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	movsd  xmm6,QWORD PTR [rbp-0x19]
	inc    esi
	lea    eax,[rcx*4+0x0]
	cmp    esi,eax
	jl     
	inc    r15d
	cmp    r15d,0x1f
	jge    
	xor    esi,esi
	jmp    
	mov    rax,QWORD PTR [rbp-0x11]
	movd   xmm1,esi
	cvtdq2pd xmm1,xmm1
	mov    ecx,DWORD PTR [rax+0x18]
	inc    ecx
	add    ecx,r15d
	mov    r15,QWORD PTR [rbp+0x7f]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  QWORD PTR [r15],xmm1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rbp+0x7f]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	xor    esi,esi
	lea    eax,[rcx*4+0x0]
	test   eax,eax
	jle    
	mov    ecx,esi
	call   
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	lea    rcx,[rbp-0x19]
	movaps xmm3,xmm8
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r8d,r12d
	lea    rcx,[rbp-0x29]
	mov    edx,0xc
	mov    QWORD PTR [rsp+0x48],rcx
	mov    ecx,r13d
	movups XMMWORD PTR [rsp+0x38],xmm7
	mov    DWORD PTR [rsp+0x30],edi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x19]
	movaps xmm0,xmm6
	call   
	cmp    r14d,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	movsd  xmm6,QWORD PTR [rbp-0x19]
	inc    esi
	lea    eax,[rcx*4+0x0]
	cmp    esi,eax
	jl     
	inc    r12d
	cmp    r12d,0x1f
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x11]
	movd   xmm1,esi
	cvtdq2pd xmm1,xmm1
	mov    ecx,DWORD PTR [rax+0x30]
	inc    ecx
	add    ecx,r12d
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  QWORD PTR [r15+0x8],xmm1
	lea    r11,[rsp+0xc0]
	mov    rbx,QWORD PTR [r11+0x40]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
