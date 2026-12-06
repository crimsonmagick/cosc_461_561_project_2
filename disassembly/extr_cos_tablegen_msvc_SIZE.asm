
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15d,0x1
	movaps XMMWORD PTR [rsp+0x20],xmm6
	lea    rbx,[rdx+0x8]
	mov    esi,ecx
	cmp    ecx,r15d
	jle    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,r15d
	jmp    
	xor    edi,edi
	cmp    esi,r15d
	jle    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,r15d
	xor    ebx,ebx
	jmp    
	xor    ebp,ebp
	mov    ebx,r15d
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    r14,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne r14,rax
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x4
	cmp    DWORD PTR [rip+0x0],esi        # 
	jl     
	test   edi,edi
	lea    rax,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	cmovne r13,rax
	mov    QWORD PTR [rsp+0x80],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	add    eax,eax
	mov    r12d,r15d
	shl    r12d,cl
	cdq
	idiv   r12d
	mov    r8d,r12d
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r13
	movd   xmm6,eax
	cvtdq2pd xmm6,xmm6
	call   
	mov    eax,r12d
	xor    ebx,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    DWORD PTR [rsp+0x70],eax
	dec    eax
	test   eax,eax
	jle    
	mov    r13d,DWORD PTR [rsp+0x70]
	mov    eax,r12d
	cdq
	and    edx,0x3
	lea    r15d,[rdx+rax*1]
	sar    r15d,0x2
	mov    ecx,r13d
	sub    ecx,ebx
	cmp    ebx,r15d
	cmovle ecx,ebx
	test   edi,edi
	je     
	mov    eax,r15d
	sub    eax,ebx
	cmp    ebx,r15d
	cmovl  eax,ecx
	jmp    
	mov    eax,ecx
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	mulsd  xmm0,xmm6
	call   r14
	mov    edx,ebp
	call   
	mov    eax,ebx
	and    eax,0x3
	cmp    al,0x3
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	lea    eax,[r13-0x1]
	cmp    ebx,eax
	jl     
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15d,0x1
	test   edi,edi
	je     
	mov    eax,r12d
	mov    ecx,r15d
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	sub    ecx,eax
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	mulsd  xmm0,xmm6
	jmp    
	movaps xmm0,xmm6
	call   r14
	mov    edx,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    esi,r15d
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rbx,QWORD PTR [rsp+0x78]
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
