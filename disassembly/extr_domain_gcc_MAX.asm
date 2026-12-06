
<.text>:
	push   r14
	pxor   xmm0,xmm0
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp],rsi
	movups XMMWORD PTR [rsp+0x8],xmm0
	movups XMMWORD PTR [rsp+0x18],xmm0
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	neg    r12d
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rbx,0x6
	lea    r14,[rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    rax,[rax+rdx*4]
	mov    rdx,r13
	mov    QWORD PTR [r13+0x10],rax
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],0x1
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	test   r14,r14
	je     
	test   rbp,rbp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rbp,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rbx,rbp
	lea    r14,[rip+0x0]        # 
	jmp    
	call   
