
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rsp+0xc]
	xor    ebp,ebp
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	call   
	mov    edi,r14d
	mov    rsi,rbx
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
	xor    eax,eax
	call   
	mov    ebp,0x1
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
	mov    edi,DWORD PTR [rsp+0x44]
	lea    rsi,[rsp+0x18]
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
	mov    edi,DWORD PTR [rsp+0x44]
	lea    rsi,[rsp+0x18]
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
	mov    edi,DWORD PTR [rsp+0x44]
	mov    esi,DWORD PTR [rsp+0x48]
	lea    rdx,[rsp+0x18]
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
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15,rax
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	sub    edx,DWORD PTR [rbx+0x4]
	sub    ecx,DWORD PTR [rbx+0xc]
	mov    eax,ecx
	mov    r8d,DWORD PTR [rbx+0x10]
	sub    r8d,DWORD PTR [rbx+0x14]
	imul   eax,edx
	imul   eax,r8d
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rsi]
	cvtsi2sd xmm0,ebp
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,eax
	imul   eax,r9d
	cvtsi2sd xmm1,eax
	divsd  xmm1,xmm0
	divsd  xmm0,xmm2
	mov    DWORD PTR [rsp],ebp
	lea    rsi,[rip+0x0]        # 
	mov    al,0x2
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15]
	mov    esi,0x1
	mov    edx,ebp
	mov    rcx,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	xor    ebp,ebp
	mov    r14b,0x1
	jmp    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    ebp,0x1
	xor    r14d,r14d
	test   r14b,r14b
	je     
	test   r13,r13
	setne  al
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
