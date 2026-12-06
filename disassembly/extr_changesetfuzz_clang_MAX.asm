
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	cmp    edi,0x2
	je     
	cmp    ebp,0x4
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r14,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdx,rsp
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0x2
	jne    
	cmp    DWORD PTR [rsp],0x0
	jle    
	xor    r15d,r15d
	mov    r14,rsp
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax+r15*4]
	mov    rdi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rsp]
	cmp    r15,rax
	jl     
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	lea    edi,[rax*2+0x400]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [r12+0x10]
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [r12+0x18]
	call   
	mov    ebp,eax
	mov    edi,r13d
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   al
	test   ebp,ebp
	setg   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,r12d
	call   
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,rsp
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	inc    r12d
	cmp    r12d,ebp
	jl     
	mov    rdi,r15
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	call   
