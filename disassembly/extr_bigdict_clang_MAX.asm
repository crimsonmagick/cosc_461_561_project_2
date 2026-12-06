
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,0x40000000
	call   
	mov    r13,rax
	mov    edi,0x80000000
	call   
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    r12,rax
	mov    edi,0x40000000
	call   
	test   r15,r15
	setne  cl
	test   r12,r12
	setne  dl
	test   rax,rax
	setne  sil
	and    sil,cl
	and    sil,dl
	test   rbx,rbx
	setne  cl
	and    cl,sil
	test   r14,r14
	setne  dl
	test   cl,dl
	je     
	mov    QWORD PTR [rsp],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1f
	call   
	mov    edi,eax
	call   
	mov    ebp,0x1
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
	mov    edx,0x9
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	mov    ebp,0x1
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
	mov    esi,0x80000000
	xorps  xmm1,xmm1
	mov    rdi,r15
	mov    edx,0xbeefcafe
	call   
	mov    ebp,0xa
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,r15
	push   rax
	push   QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	dec    ebp
	jne    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x40000000
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,r15
	push   rax
	push   QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x10
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
