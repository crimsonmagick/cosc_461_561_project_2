
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,r14
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15,rdx
	mov    rsi,rsp
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	xor    ebp,ebp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rax+rbp*8]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	or     DWORD PTR [r12],eax
	cmp    DWORD PTR [rbx],ebp
	jg     
	test   r15,r15
	je     
	lea    rbp,[rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rip+0x0],0x0        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rbp
	mov    rsi,r13
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	cmp    eax,0x1
	jne    
	test   r13,r13
	je     
	mov    esi,DWORD PTR [r12+0x4]
	mov    edi,DWORD PTR [r13+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [rax+rbp*8]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    r13,r12
	add    rbp,0x1
	cmp    DWORD PTR [rbx],ebp
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    DWORD PTR [rbx],ebp
	jg     
	test   r15,r15
	jne    
	lea    rbp,[rsp+0x4]
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rsp
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
