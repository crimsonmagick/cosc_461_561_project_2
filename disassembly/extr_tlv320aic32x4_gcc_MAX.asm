
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r12,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rdi]
	mov    rdi,rsi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x28
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rbx
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	movdqu xmm0,XMMWORD PTR [r12+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	movups XMMWORD PTR [rbp+0x10],xmm0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    ecx,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	add    rsp,0x8
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax]
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	jmp    
	movabs rax,0xffffffff00000000
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x8],rax
	movups XMMWORD PTR [rbp+0x10],xmm0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
