
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	sub    ebp,r13d
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rbx,QWORD PTR [rsp+0x10]
	sub    r13d,0x1
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,rbx
	sub    r12,rax
	jns    
	add    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],r12        # 
	jge    
	test   r13d,r13d
	jle    
	sub    r13d,0x1
	add    ebp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	lea    rax,[r12+r12*2]
	mov    rbx,rax
	shr    rbx,0x3f
	add    rbx,rax
	sar    rbx,1
	cmp    ebp,0x1
	je     
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ebp
	jle    
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    edx,0x1
	sar    rax,1
	je     
	cmp    rbx,rax
	jl     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,0x1
	call   
	test   ebp,ebp
	je     
	jmp    
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
