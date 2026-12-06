
<.text.startup>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x63
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    r14,[r14+rax*8]
	cmp    r12d,0x1
	je     
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    r15d,r13d
	jl     
	lea    eax,[rcx-0x3]
	mov    r15d,r13d
	sub    r15d,eax
	and    r15d,0xfffffffc
	add    r15d,ecx
	cmp    r13d,ecx
	cmovl  r15d,ecx
	test   ebp,ebp
	jne    
	mov    eax,0x186a0
	xor    edx,edx
	idiv   r15d
	mov    ebp,eax
	mov    eax,r15d
	mov    rdi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	sub    rsp,0x8
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	push   rax
	mov    edx,r8d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    r10
	pop    r11
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,r15d
	mov    esi,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	test   ebx,ebx
	jne    
	lea    r13,[rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	xor    r9d,r9d
	mov    rcx,r13
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	add    ebx,0x1
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    r8
	pop    r9
	cmp    ebp,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	xor    ecx,ecx
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	movq   rbx,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,ebp
	je     
	mov    esi,ebp
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	sub    esi,eax
	cvtsi2sd xmm1,ebp
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	cvtsi2sd xmm0,esi
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movq   xmm0,rbx
	mov    esi,r15d
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	movq   xmm0,rbx
	mov    esi,r15d
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	lea    r13,[rsp+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	xor    r9d,r9d
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	add    r14d,0x1
	push   rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	pop    rsi
	pop    rdi
	cmp    ebp,r14d
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	jmp    
	call   
