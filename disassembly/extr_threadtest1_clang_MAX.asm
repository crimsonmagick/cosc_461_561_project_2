
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xe8
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe0],rax
	cmp    edi,0x3
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    ebp,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	jmp    
	add    rbx,0x8
	mov    DWORD PTR [rip+0x0],0x1        # 
	dec    ebp
	cmp    ebp,0x2
	jge    
	mov    ebx,0xa
	mov    r12d,ebx
	neg    r12d
	mov    ebp,0x1
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	shr    edx,1
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,r15
	call   
	mov    eax,ebp
	inc    ebp
	add    eax,r12d
	inc    eax
	cmp    eax,0x1
	jne    
	mov    QWORD PTR [rsp],r12
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rsp+0xc]
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    esi,esi
	mov    rcx,r13
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	inc    r14d
	cmp    ebx,r14d
	je     
	mov    esi,r14d
	and    esi,0x1
	inc    esi
	lea    edx,[r14+0x2]
	shr    edx,1
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    r13,rax
	test   r14b,0x1
	jne    
	lea    rsi,[r13+0x2]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,ebx
	mov    rbx,r15
	mov    r15,rax
	lea    rdi,[r13+0x2]
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    r15,rbx
	mov    ebx,r12d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    r15,QWORD PTR [rsp]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebp
	shr    edx,1
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,ebp
	inc    ebp
	add    eax,r15d
	inc    eax
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xe0]
	jne    
	xor    eax,eax
	add    rsp,0xe8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
