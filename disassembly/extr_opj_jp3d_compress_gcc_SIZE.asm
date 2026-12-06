
<.text.startup>:
	push   r15
	mov    edx,0xc
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x58
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x4]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	lea    rdx,[rsp+0x10]
	mov    rsi,rbp
	mov    edi,ebx
	call   
	dec    eax
	jne    
	xor    eax,eax
	jmp    
	mov    r14d,0x1
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	lea    rsi,[rsp+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x3c]
	lea    rdx,[rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	lea    rsi,[rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    edi,ebp
	call   
	mov    rdx,rbx
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   
	xor    edx,edx
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    rdi,rbp
	mov    rdx,rbx
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	test   eax,eax
	jne    
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	mov    edx,DWORD PTR [rbx]
	sub    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    r13d,eax
	sub    ecx,DWORD PTR [rbx+0xc]
	mov    eax,edx
	imul   eax,ecx
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rbx+0x10]
	sub    r8d,DWORD PTR [rbx+0x14]
	cvtsi2sd xmm0,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	imul   eax,r8d
	mov    esi,r9d
	imul   esi,eax
	cvtsi2sd xmm3,eax
	movaps xmm2,xmm0
	push   rax
	mov    al,0x2
	push   r13
	cvtsi2sd xmm1,esi
	lea    rsi,[rip+0x0]        # 
	divsd  xmm2,xmm3
	divsd  xmm1,xmm0
	movaps xmm0,xmm2
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    rcx,rax
	mov    edx,r13d
	mov    esi,0x1
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	test   r14d,r14d
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
