
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    r15,[rsp+0xc]
	xor    ebx,ebx
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x1
	je     
	mov    r13,QWORD PTR [rsp+0x18]
	test   r13,r13
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,DWORD PTR [rsi+0x2c]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x18]
	mov    edi,DWORD PTR [rsi+0x2c]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x18]
	mov    edi,DWORD PTR [rdx+0x2c]
	mov    esi,DWORD PTR [rdx+0x30]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	mov    edi,r14d
	call   
	lea    r12,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    edi,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15,rax
	mov    ecx,DWORD PTR [r12+0x28]
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	sub    edx,DWORD PTR [rbx+0x4]
	sub    ecx,DWORD PTR [rbx+0xc]
	mov    ebp,eax
	mov    eax,ecx
	imul   eax,edx
	mov    r8d,DWORD PTR [rbx+0x10]
	sub    r8d,DWORD PTR [rbx+0x14]
	imul   eax,r8d
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rsi]
	cvtsi2sd xmm1,eax
	imul   eax,r9d
	cvtsi2sd xmm2,eax
	cvtsi2sd xmm0,ebp
	mov    edi,DWORD PTR [rip+0x0]        # 
	unpcklpd xmm0,xmm2
	mulpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	unpcklpd xmm1,xmm0
	divpd  xmm0,xmm1
	movapd xmm1,xmm0
	unpckhpd xmm1,xmm0
	mov    DWORD PTR [rsp],ebp
	lea    rsi,[rip+0x0]        # 
	mov    al,0x2
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   r13,r13
	setne  r13b
	mov    edi,DWORD PTR [r15]
	mov    esi,0x1
	mov    edx,ebp
	mov    rcx,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	setne  al
	and    al,r13b
	cmp    al,0x1
	jne    
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
