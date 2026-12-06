
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	lea    rbp,[rsp-0x47]
	sub    rsp,0xa0
	mov    rbx,rdx
	mov    esi,ecx
	cmp    ecx,0x1
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0xa0
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x39]
	mov    QWORD PTR [rsp+0x98],r12
	lea    rdx,[rbp+0x67]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rbp+0x67]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rdi
	mov    edi,0x8000
	mov    QWORD PTR [rsp+0x90],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14d,edi
	mov    QWORD PTR [rsp+0x80],r15
	movaps XMMWORD PTR [rsp+0x70],xmm6
	movaps XMMWORD PTR [rsp+0x60],xmm7
	movaps XMMWORD PTR [rsp+0x50],xmm8
	call   
	cmp    esi,0x3
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	cmp    esi,0x4
	jl     
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    r14d,eax
	cmp    esi,0x5
	jl     
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    r12d,eax
	mov    ecx,DWORD PTR [rbp+0x67]
	mov    eax,ecx
	cdq
	and    edx,0xf
	lea    r13d,[rdx+rax*1]
	sar    r13d,0x4
	add    r13d,ecx
	lea    ecx,[r13+0x200]
	add    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x77]
	mov    rsi,rax
	mov    QWORD PTR [rbp-0x31],rax
	call   
	call   
	lea    rcx,[rbp+0x7f]
	movaps xmm7,xmm0
	call   
	mov    ebx,DWORD PTR [rbp+0x67]
	lea    rcx,[rbp-0x29]
	xor    edx,edx
	mov    r8d,0x20
	xor    r15d,r15d
	call   
	mov    edx,r12d
	lea    rcx,[rbp-0x29]
	call   
	mov    rax,QWORD PTR [rbp-0x39]
	mov    QWORD PTR [rbp-0x21],rsi
	mov    esi,DWORD PTR [rbp-0x19]
	mov    QWORD PTR [rbp-0x29],rax
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x29]
	cmp    eax,ebx
	mov    DWORD PTR [rbp-0x15],eax
	mov    DWORD PTR [rbp-0x11],edi
	cmove  edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	inc    r15d
	mov    esi,DWORD PTR [rbp-0x19]
	sub    ecx,esi
	add    ebx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0xd]
	lea    rcx,[rbp-0x29]
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	mov    ecx,DWORD PTR [rbp+0x77]
	subsd  xmm6,xmm7
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm0
	mov    ecx,DWORD PTR [rbp+0x7f]
	call   
	mov    r8d,r15d
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	mov    ebx,eax
	call   
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movaps xmm2,xmm6
	movaps xmm1,xmm6
	divsd  xmm2,xmm8
	movq   rdx,xmm6
	movq   r8,xmm2
	call   
	movaps xmm2,xmm7
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,xmm8
	movaps xmm1,xmm7
	movq   rdx,xmm7
	movq   r8,xmm2
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    edx,edi
	call   
	lea    ecx,[r13+0x200]
	mov    rbx,rax
	add    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x77]
	mov    r15,rax
	call   
	call   
	lea    rcx,[rbp+0x7f]
	movaps xmm7,xmm0
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x29]
	mov    r8d,0x20
	xor    esi,esi
	call   
	lea    rcx,[rbp-0x29]
	call   
	mov    r13,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rbp-0x29],rbx
	mov    ebx,DWORD PTR [rbp-0x19]
	mov    QWORD PTR [rbp-0x21],r15
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x29]
	mov    DWORD PTR [rbp-0x15],eax
	mov    DWORD PTR [rbp-0x11],r14d
	call   
	mov    ecx,ebx
	inc    esi
	mov    ebx,DWORD PTR [rbp-0x19]
	sub    ecx,ebx
	add    edi,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r14,QWORD PTR [rsp+0x88]
	lea    rcx,[rbp-0x29]
	mov    edi,DWORD PTR [rbp-0xd]
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	mov    ecx,DWORD PTR [rbp+0x77]
	subsd  xmm6,xmm7
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm0
	mov    ecx,DWORD PTR [rbp+0x7f]
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	mov    ebx,eax
	call   
	movaps xmm2,xmm6
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,xmm8
	movaps xmm1,xmm6
	movq   rdx,xmm6
	movq   r8,xmm2
	call   
	movaps xmm2,xmm7
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,xmm8
	movaps xmm1,xmm7
	movq   rdx,xmm7
	movq   r8,xmm2
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x67]
	cmp    edi,r8d
	mov    rdi,QWORD PTR [rsp+0xc8]
	movaps xmm8,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	jne    
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x98]
	add    rsp,0xa0
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
