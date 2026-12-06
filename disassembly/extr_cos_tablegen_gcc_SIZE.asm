
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	dec    edi
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	setne  r14b
	test   ebp,ebp
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	jmp    
	xor    r14d,r14d
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,0x4
	call   
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    esi,0x1
	call   
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebp
	lea    rdx,[rip+0x0]        # 
	and    al,0x1
	mov    BYTE PTR [rsp+0x1f],al
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdx
	mov    QWORD PTR [rsp+0x10],rax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jl     
	mov    ecx,r12d
	mov    ebx,0x1
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	lea    rdi,[rip+0x0]        # 
	add    eax,eax
	cdq
	idiv   ebx
	mov    edx,ebx
	cvtsi2sd xmm1,eax
	xor    eax,eax
	movsd  QWORD PTR [rsp],xmm1
	call   
	mov    eax,ebx
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,0x4
	mov    DWORD PTR [rsp+0xc],eax
	dec    eax
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x18],r15d
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	sub    eax,r15d
	cmp    ebx,r15d
	cmovge eax,r15d
	jg     
	mov    ecx,ebx
	sub    ecx,r15d
	cmp    BYTE PTR [rsp+0x1f],0x0
	cmovne eax,ecx
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rsp]
	call   r13
	mov    edi,r14d
	call   
	mov    eax,r15d
	not    eax
	test   al,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r15d
	jmp    
	test   ebp,ebp
	je     
	mov    eax,0x1
	sub    eax,ebx
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rsp]
	movsd  QWORD PTR [rsp],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	inc    r12d
	call   r13
	mov    edi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
