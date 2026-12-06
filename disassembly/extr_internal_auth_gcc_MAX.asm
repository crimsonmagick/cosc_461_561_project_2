
<.text>:
	push   r14
	push   r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,rdx
	mov    edx,DWORD PTR [rdi+0x10]
	mov    rdi,rbx
	call   
	mov    r14,rax
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    rcx,r14
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    r12,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    r8,rsp
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp],0x0
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	xor    edx,edx
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,rbx
	mov    rdx,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rax
	call   
	jmp    
	call   
