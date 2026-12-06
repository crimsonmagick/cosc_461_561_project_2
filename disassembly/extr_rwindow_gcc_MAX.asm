
<.text>:
	push   r13
	mov    r8d,edx
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edx
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	test   r12d,r12d
	jle    
	mov    rax,QWORD PTR [r13+0x0]
	mov    ebx,DWORD PTR [rax+0x18]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rdi,ebx
	mov    edx,0x8
	mov    rsi,rsp
	add    ebp,0x1
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp]
	mov    ebx,DWORD PTR [rax+0x18]
	cmp    r12d,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	and    edx,0x7
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13d,ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	jmp    
	call   
