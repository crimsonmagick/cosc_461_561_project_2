
<.text>:
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	mov    edi,0x1
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,r8d
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x20
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    eax,0x1
	mov    esi,DWORD PTR [r13+0x0]
	shl    eax,cl
	cmp    esi,eax
	jge    
	mov    rdi,rsp
	call   
	mov    ecx,0x2
	mov    rdx,rsp
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	test   r12d,r12d
	jle    
	cmp    r12d,DWORD PTR [rbp+0x8]
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    ecx,r12d
	mov    rdx,r14
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [r13+0x8]
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [r13+0xc]
	lea    rdi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rbp+0x0],0x8
	jne    
	mov    eax,DWORD PTR [rsp]
	or     eax,DWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rsp+0x10]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x6
	mov    rdx,rsp
	mov    rdi,rbp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	call   
