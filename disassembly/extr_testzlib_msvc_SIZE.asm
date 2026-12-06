
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	movaps XMMWORD PTR [rsp+0x60],xmm6
	mov    rbx,rdx
	movaps XMMWORD PTR [rsp+0x50],xmm7
	mov    edi,ecx
	cmp    ecx,0x1
	jg     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x50]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    r8d,DWORD PTR [rbp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x8000
	mov    r14d,esi
	call   
	cmp    edi,0x3
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    esi,eax
	cmp    edi,0x4
	jl     
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    r14d,eax
	cmp    edi,0x5
	jl     
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbp+0x40]
	mov    eax,ecx
	cdq
	and    edx,0xf
	lea    r13d,[rdx+rax*1]
	sar    r13d,0x4
	add    r13d,ecx
	lea    ecx,[r13+0x200]
	add    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x50]
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x48],rax
	call   
	call   
	lea    rcx,[rbp+0x58]
	movaps xmm7,xmm0
	call   
	mov    ebx,DWORD PTR [rbp+0x40]
	lea    rcx,[rbp-0x40]
	xor    r12d,r12d
	xor    edx,edx
	lea    r8d,[r12+0x20]
	call   
	mov    edx,r15d
	lea    rcx,[rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x38],rdi
	mov    edi,DWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	cmp    eax,ebx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x28],esi
	cmove  edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	inc    r12d
	mov    edi,DWORD PTR [rbp-0x30]
	sub    ecx,edi
	add    ebx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rcx,[rbp-0x40]
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	mov    ecx,DWORD PTR [rbp+0x50]
	subsd  xmm6,xmm7
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm0
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	mov    r8d,r12d
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	mov    ebx,eax
	call   
	movaps xmm2,xmm6
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	movq   rdx,xmm6
	movq   r8,xmm2
	call   
	movaps xmm2,xmm7
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm7
	movq   rdx,xmm7
	movq   r8,xmm2
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    edx,edi
	call   
	lea    ecx,[r13+0x200]
	mov    rbx,rax
	add    ecx,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x50]
	mov    r15,rax
	call   
	call   
	lea    rcx,[rbp+0x58]
	movaps xmm7,xmm0
	call   
	xor    esi,esi
	lea    rcx,[rbp-0x40]
	xor    edx,edx
	lea    r8d,[rsi+0x20]
	call   
	lea    rcx,[rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x40],rbx
	mov    ebx,DWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],r15
	mov    edx,r14d
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x40]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x28],r14d
	call   
	mov    ecx,ebx
	inc    esi
	mov    ebx,DWORD PTR [rbp-0x30]
	sub    ecx,ebx
	add    edi,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbp-0x24]
	lea    rcx,[rbp-0x40]
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	mov    ecx,DWORD PTR [rbp+0x50]
	subsd  xmm6,xmm7
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm0
	mov    ecx,DWORD PTR [rbp+0x58]
	call   
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	mov    ebx,eax
	call   
	movaps xmm2,xmm6
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	movq   rdx,xmm6
	movq   r8,xmm2
	call   
	movaps xmm2,xmm7
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm7
	movq   rdx,xmm7
	movq   r8,xmm2
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x40]
	cmp    edi,r8d
	jne    
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xb8]
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	movaps xmm7,XMMWORD PTR [rsp+0x50]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
