
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,ebx
	mov    DWORD PTR [rsp+0xc],ebx
	test   ebx,ebx
	jle    
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	inc    r13
	cmp    r12,r13
	je     
	mov    rcx,rbx
	test   r13,r13
	mov    rdx,rbp
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rax+r13*8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	cmp    DWORD PTR [rsp+0xc],0x2
	jl     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+r12*8-0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r15d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
