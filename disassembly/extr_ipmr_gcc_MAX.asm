
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r12,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	and    ebp,r14d
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	call   
	mov    rdi,rbx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,DWORD PTR [rax+0xc]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,r13
	xor    r9d,r9d
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    r9d,ebp
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,DWORD PTR [rax+0xc]
	call   
	test   rax,rax
	jne    
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	mov    r9d,ebp
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	nop    DWORD PTR [rax]
	call   
	add    rsp,0x10
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	jmp    
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	mov    rcx,r12
	mov    rdx,rbx
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	test   rbp,rbp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    edx,eax
	test   eax,eax
	js     
	jmp    
