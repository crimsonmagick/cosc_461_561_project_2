
<.text.startup>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,0x40000000
	mov    r14,rax
	call   
	mov    edi,0x80000000
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    edi,0x40000000
	mov    r13,rax
	call   
	test   rbp,rbp
	je     
	test   r13,r13
	je     
	test   rax,rax
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rax
	sete   al
	test   rbx,rbx
	sete   dl
	or     al,dl
	jne    
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1f
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	mov    r15,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x9
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x7
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xa
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1f
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edx,0xbeefcafe
	pxor   xmm1,xmm1
	mov    rdi,rbp
	mov    esi,0x80000000
	call   
	mov    r10d,0xa
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r10d
	call   
	mov    rsi,r14
	mov    rdi,rbx
	mov    r8,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rcx,r12
	mov    rdx,r13
	push   rax
	push   r15
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    r10d,DWORD PTR [rsp+0xc]
	sub    r10d,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,r12
	mov    rdx,r13
	mov    r8,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rsi,r14
	mov    rdi,rbx
	push   rax
	push   r15
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	xor    eax,eax
	jmp    
