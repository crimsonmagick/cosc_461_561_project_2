
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f],rax
	mov    rdi,rdx
	mov    ebx,ecx
	xor    edx,edx
	lea    rcx,[rbp+0xf]
	lea    r8d,[rdx+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x29]
	mov    DWORD PTR [rbp+0x17],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x13],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xf],eax
	call   
	lea    r8,[rbp-0x29]
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    r13d,0x1
	cmp    eax,r13d
	je     
	cmp    QWORD PTR [rbp-0x29],0x0
	mov    r14d,r13d
	jne    
	lea    rax,[rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rbp-0x29],rax
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r8
	je     
	cmp    rdx,r9
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x19]
	xor    ebx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,r13d
	je     
	cmp    ecx,r13d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x7]
	lea    r8,[rbp-0x29]
	mov    ecx,DWORD PTR [rbp+0x3]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x3]
	lea    rdx,[rbp-0x29]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x3]
	lea    rdx,[rbp-0x29]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r13d
	jmp    
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r8
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	cmp    rdx,r9
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0xf]
	mov    ecx,edi
	call   
	mov    r8,rbx
	lea    rdx,[rbp-0x29]
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rbp-0x1]
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rcx,rsi
	test   eax,eax
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    r10d,DWORD PTR [rbx+0x10]
	mov    r12d,eax
	sub    r10d,DWORD PTR [rbx+0x14]
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    edx,r10d
	sub    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx]
	sub    r8d,DWORD PTR [rbx+0x4]
	movd   xmm2,eax
	mov    rax,QWORD PTR [rbx+0x18]
	imul   edx,r9d
	cvtdq2pd xmm2,xmm2
	mov    ecx,DWORD PTR [rax]
	mov    eax,ecx
	imul   edx,r8d
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	imul   eax,edx
	movd   xmm0,edx
	lea    rdx,[rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	movd   xmm1,eax
	cvtdq2pd xmm1,xmm1
	divsd  xmm1,xmm2
	divsd  xmm2,xmm0
	movsd  QWORD PTR [rsp+0x40],xmm1
	movsd  QWORD PTR [rsp+0x38],xmm2
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r10d
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x11]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi]
	mov    r9,r15
	mov    r8d,r12d
	mov    edx,r13d
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbp-0x29]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp-0x9]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1f]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xf0]
	add    rsp,0xa0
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
