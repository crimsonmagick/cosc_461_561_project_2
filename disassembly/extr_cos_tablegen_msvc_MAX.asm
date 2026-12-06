
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x40
	lea    rbx,[rdx+0x8]
	mov    edi,ecx
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	jmp    
	xor    esi,esi
	cmp    edi,0x1
	jle    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    r15d,0x1
	jmp    
	xor    r15d,r15d
	mov    ebx,0x1
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    r12,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne r12,rax
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    QWORD PTR [rsp+0x78],rbp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r13
	lea    r9,[rip+0x0]        # 
	test   esi,esi
	mov    QWORD PTR [rsp+0x30],r14
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    r13d,0x4
	cmovne r9,rax
	mov    QWORD PTR [rsp+0x80],r9
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	add    eax,eax
	mov    edi,0x1
	shl    edi,cl
	cdq
	idiv   edi
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x70],edi
	mov    rdx,r9
	lea    rcx,[rip+0x0]        # 
	movd   xmm6,eax
	cvtdq2pd xmm6,xmm6
	call   
	mov    eax,edi
	xor    ebx,ebx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    r14d,eax
	lea    ebp,[rax-0x1]
	test   ebp,ebp
	jle    
	mov    eax,edi
	cdq
	and    edx,0x3
	lea    edi,[rdx+rax*1]
	sar    edi,0x2
	mov    ecx,r14d
	sub    ecx,ebx
	cmp    ebx,edi
	cmovle ecx,ebx
	test   esi,esi
	je     
	mov    eax,edi
	sub    eax,ebx
	cmp    ebx,edi
	cmovl  eax,ecx
	jmp    
	mov    eax,ecx
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	mulsd  xmm0,xmm6
	call   r12
	mov    edx,r15d
	call   
	mov    eax,ebx
	and    eax,0x3
	cmp    al,0x3
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    edi,DWORD PTR [rsp+0x70]
	test   esi,esi
	je     
	mov    eax,edi
	mov    ecx,0x1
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
	call   r12
	mov    edx,r15d
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x80]
	inc    r13d
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jle    
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
