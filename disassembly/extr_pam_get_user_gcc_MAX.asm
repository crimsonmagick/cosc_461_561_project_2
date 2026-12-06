
<.text>:
	push   r14
	mov    r14,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x438
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x428],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rsp+0x8]
	mov    rcx,rbx
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],0x400
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x8],0x400
	lea    rax,[rsp+0x20]
	cmovbe rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    r8,rbx
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x428]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x438
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r12],0x0
	je     
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,r14
	test   r14,r14
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	jne    
	jmp    
	call   
