
<.text>:
	push   r13
	mov    rsi,rdx
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x118
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rbp
	xor    ebp,ebp
	call   
	mov    rsi,r12
	mov    rdi,rbx
	test   rax,rax
	cmovne rbp,r12
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rsp
	mov    r12,rsp
	mov    esi,0x100
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x118
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rbx
	mov    r12,rsp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    rdi,rsp
	lea    rcx,[rax+0x1]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    ecx,ebp
	mov    rsi,r12
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	mov    BYTE PTR [rsp],0x0
	mov    r12,rsp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
