
<.text>:
	push   r15
	mov    r15,rdi
	mov    rdi,rsi
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0xc],edx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	mov    DWORD PTR [rbp+0x0],eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r12+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12]
	lea    rsi,[r12+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	jmp    
	xchg   ax,ax
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [r12]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x14]
	je     
	cmp    eax,edx
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r12],edx
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,r15
	call   
	pop    rax
	pop    rdx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    r9,[rip+0x0]        # 
	mov    r8d,eax
	push   rbx
	jmp    
	call   
