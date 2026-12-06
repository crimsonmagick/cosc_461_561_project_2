
<.text.startup>:
	push   r14
	lea    rdx,[rip+0x0]        # 
	mov    r14d,0x1
	push   r13
	push   r12
	mov    r12d,0x2
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x120
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	mov    DWORD PTR [rsp+0x4],0x0
	pshufd xmm0,xmm1,0xe0
	mov    r13d,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [rsp+0x8],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    rsi,rbx
	mov    edi,ebp
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x53
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x44
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x120
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	test   r14d,r14d
	jne    
	mov    esi,r14d
	mov    edi,r12d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
