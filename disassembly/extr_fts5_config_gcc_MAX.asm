
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	sub    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r13+0x0],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [r14+0x4],eax
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	lea    edx,[rax-0x2]
	cmp    edx,0xe
	ja     
	mov    DWORD PTR [r14+0xc],eax
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x40
	ja     
	cmp    eax,0x1
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    DWORD PTR [r14],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    DWORD PTR [r13+0x0],0x1
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	cmovl  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	jmp    
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	movq   xmm0,QWORD PTR [rsp+0x8]
	movhps xmm0,QWORD PTR [rsp+0x10]
	movups XMMWORD PTR [r14+0x18],xmm0
	jmp    
	call   
