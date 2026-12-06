
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi]
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x20],rbx
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   r12,r12
	je     
	movups xmm0,XMMWORD PTR [r12+0x8]
	movups XMMWORD PTR [r14+0x10],xmm0
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r14],rax
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rsi
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	movabs rax,0xffffffff00000000
	mov    QWORD PTR [r14],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x10],xmm0
	jmp    
	mov    rsi,QWORD PTR [r14+0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
	jmp    
