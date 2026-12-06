
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   r13,r13
	je     
	cmp    WORD PTR [rip+0x0],r14w        # 
	je     
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,rax
	mov    eax,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r12]
	mov    rdi,r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x18],eax
	mov    DWORD PTR [rbp+0x38],eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x8],rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    r12,QWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x20]
	mov    rsi,r13
	mov    QWORD PTR [rbp+0x28],rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movhps xmm0,QWORD PTR [r15+0x8]
	movups XMMWORD PTR [rbp+0x8],xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,r12
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x28],xmm0
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x20]
	mov    rsi,r13
	mov    QWORD PTR [rbp+0x28],rax
	call   
	jmp    
