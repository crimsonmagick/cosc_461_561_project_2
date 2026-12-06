
<.text>:
	push   r15
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    r15,rax
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    esi,0x10
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],r13
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],r15
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   r14d,r14d
	je     
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   edx,edx
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    esi,r14d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
