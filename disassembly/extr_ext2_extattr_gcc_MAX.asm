
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r13+0x0]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [r14+0xc]
	lea    r8,[rsp+0x10]
	mov    ecx,r15d
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	jne    
	cmp    DWORD PTR [r15+0x8],0x1
	je     
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rdi
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r15+0xc],0x1
	jle    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0xc]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	mov    edx,eax
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	sub    DWORD PTR [r14+0x8],eax
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,r14
	mov    edx,DWORD PTR [r13+0x0]
	call   
	xor    eax,eax
	mov    edi,DWORD PTR [r14]
	mov    esi,0x1
	mov    DWORD PTR [r14+0x4],eax
	call   
	mov    ebx,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0xc]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	mov    edx,eax
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	movdqu xmm0,XMMWORD PTR [rdi]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rbp,xmm0
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rbp
	mov    rsi,rax
	mov    rdi,QWORD PTR [rdx+0x8]
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
