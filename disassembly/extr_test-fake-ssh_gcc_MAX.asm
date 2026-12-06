
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	call   
	pxor   xmm0,xmm0
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0xc],eax
	test   rbx,rbx
	je     
	lea    rdi,[rsp+0xc]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   ebp,ebp
	jle    
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r12
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    ebp,0x1
	je     
	mov    ebx,0x1
	mov    rcx,QWORD PTR [r13+rbx*8+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    ebp,ebx
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	mov    ebp,ebp
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r13+rbp*8-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jg     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	call   
