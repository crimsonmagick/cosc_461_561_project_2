
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	lea    rbp,[rsp-0x47]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x2f],rax
	mov    rdi,rdx
	mov    ebx,ecx
	xor    edx,edx
	lea    rcx,[rbp+0x1f]
	mov    r8d,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x19]
	mov    DWORD PTR [rbp+0x27],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x23],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1f],eax
	call   
	lea    r8,[rbp-0x19]
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0x1
	jne    
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rbp-0x19],0x0
	mov    QWORD PTR [rsp+0xa8],r14
	mov    r14d,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rbp-0x19],rax
	mov    rdx,QWORD PTR [rbp-0x11]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r8
	je     
	cmp    rdx,r9
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp-0x9]
	xor    ebx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x17]
	lea    r8,[rbp-0x19]
	mov    ecx,DWORD PTR [rbp+0x13]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x13]
	lea    rdx,[rbp-0x19]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp+0x13]
	lea    rdx,[rbp-0x19]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbp-0x11]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rsi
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
	lea    rdx,[rbp+0x1f]
	mov    ecx,edi
	call   
	mov    r8,rbx
	lea    rdx,[rbp-0x19]
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    r9d,DWORD PTR [rbp+0xf]
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    rcx,rsi
	test   eax,eax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0xe8],r12
	mov    QWORD PTR [rsp+0xa0],r15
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
	mov    rcx,QWORD PTR [rbp-0x1]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsi]
	mov    r9,r15
	mov    r8d,r12d
	mov    edx,0x1
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbp-0x19]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x7]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0xe8]
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    rsi,QWORD PTR [rsp+0xe0]
	mov    r14,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rbp+0x2f]
	xor    rcx,rsp
	call   
	add    rsp,0xb0
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
