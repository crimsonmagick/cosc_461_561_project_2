
<.text.startup>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebx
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r14,[r14+rax*8]
	dec    ebx
	je     
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r12d
	jl     
	lea    eax,[rcx-0x3]
	mov    ebx,r12d
	sub    ebx,eax
	and    ebx,0xfffffffc
	add    ebx,ecx
	cmp    r12d,ecx
	cmovl  ebx,ecx
	test   ebp,ebp
	jne    
	mov    eax,0x186a0
	cdq
	idiv   ebx
	mov    ebp,eax
	mov    eax,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    rdi,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r12
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r9
	xor    r9d,r9d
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
	mov    edx,ebx
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r14d,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	cmp    r14d,ebp
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rsi
	mov    rdi,r12
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	lea    rcx,[rsp+0x18]
	call   
	pop    rdi
	pop    r8
	test   r13d,r13d
	je     
	mov    edi,r13d
	call   
	inc    r14d
	jmp    
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,r12
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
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
	mov    al,0x1
	lea    rdi,[rip+0x0]        # 
	movq   r12,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,ebp
	je     
	mov    esi,ebp
	cvtsi2sd xmm1,ebp
	lea    rdi,[rip+0x0]        # 
	sub    esi,eax
	mov    al,0x1
	cvtsi2sd xmm0,esi
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movq   xmm0,r12
	mov    esi,ebx
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	movq   xmm0,r12
	mov    esi,ebx
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
