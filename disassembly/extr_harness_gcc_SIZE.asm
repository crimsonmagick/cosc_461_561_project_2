
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	mov    r12d,0x989680
	push   rbp
	push   rbx
	mov    ebx,0x1f
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x8
	mov    DWORD PTR [rsp+0x24],0x8
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   eax,eax
	jle    
	sub    eax,0x61
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbx+rax*2]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovle eax,DWORD PTR [rsp]
	cdqe
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r13,rax
	call   
	test   r13,r13
	mov    rdx,rax
	setne  al
	test   rdx,rdx
	mov    QWORD PTR [rsp+0x18],rdx
	setne  dil
	movzx  edi,dil
	and    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r15,rax
	call   
	mov    edi,0x603
	mov    r13,rax
	call   
	xor    edx,edx
	cmp    QWORD PTR [rsp],rdx
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	or     eax,0x1
	mov    BYTE PTR [r15+rdx*1],al
	mov    BYTE PTR [r13+rdx*1+0x0],al
	inc    rdx
	jmp    
	movsxd rax,ebx
	lea    rsi,[rsp+0x28]
	mov    BYTE PTR [r15+rax*1],0x0
	mov    BYTE PTR [r13+rax*1+0x0],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],rax
	test   r14d,r14d
	je     
	xor    r14d,r14d
	jmp    
	cmp    r12d,r14d
	jle    
	mov    edx,ebx
	mov    rsi,r15
	mov    rdi,r13
	inc    r14d
	call   QWORD PTR [rsp]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0x2f
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	jmp    
	cmp    r12d,r14d
	jle    
	mov    edx,ebx
	mov    rsi,r15
	mov    rdi,r13
	inc    r14d
	call   QWORD PTR [rsp]
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,DWORD PTR [rsp+0x2c]
	mov    r8d,r12d
	cvtsi2sd xmm1,eax
	mov    eax,DWORD PTR [rsp+0x30]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	sub    eax,DWORD PTR [rsp+0x28]
	cvtsi2sd xmm2,ebx
	lea    rsi,[rbp+0x4]
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	push   rax
	push   rbx
	addsd  xmm1,xmm0
	push   rdx
	cvtsi2sd xmm0,r12d
	push   r12
	push   QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0x4c]
	movaps xmm3,xmm1
	push   rax
	mov    r9d,DWORD PTR [rsp+0x50]
	mulsd  xmm2,xmm0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm3,xmm0
	movaps xmm0,xmm1
	divsd  xmm2,xmm3
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
