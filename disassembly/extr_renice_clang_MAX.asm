
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],0x0
	lea    r14,[rsi+0x8]
	cmp    edi,0x2
	jg     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	dec    r15d
	mov    DWORD PTR [rsp+0x4],0x0
	mov    ebp,r15d
	jmp    
	lea    ebp,[r15-0x2]
	add    r12,0x10
	mov    DWORD PTR [rsp+0x4],0x1
	cmp    r15d,0x3
	jg     
	xor    eax,eax
	call   
	mov    r14,r12
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	mov    r13d,0x1
	test   rax,rax
	jne    
	xor    r13d,r13d
	mov    edi,0x0
	cmp    ebp,0x2
	jl     
	inc    ebp
	add    r14,0x8
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	dec    ebp
	add    r14,0x8
	cmp    ebp,0x2
	jle    
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	inc    r12d
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	js     
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	add    r12d,eax
	jmp    
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    edi,edi
	test   r12d,r12d
	setne  dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
