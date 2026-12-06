
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	mov    edi,0x10
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	call   
	mov    edi,0x10
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	call   
	mov    QWORD PTR [r14],rax
	mov    r12,rax
	cmp    ebx,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edx,0x2
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	cmp    ebx,0x3
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	lea    rcx,[rsp+0x4]
	lea    edx,[rbx-0x4]
	mov    rdi,r13
	mov    QWORD PTR [r12+0x8],rax
	lea    rsi,[rbp+0x10]
	call   
	jmp    
	cmp    eax,0x1
	jne    
	cmp    ebx,0x7
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	lea    rsi,[rbp+0x10]
	mov    edx,0x4
	mov    rdi,r13
	call   
	lea    rsi,[rbp+0x8]
	mov    edx,0x2
	mov    rdi,r13
	mov    QWORD PTR [r12+0x8],rax
	call   
	lea    r15d,[rax+0x4]
	cmp    r15d,ebx
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	sub    ebx,r15d
	movsxd r15,r15d
	lea    rcx,[rsp+0x4]
	mov    rdi,r13
	mov    edx,ebx
	lea    rsi,[rbp+r15*4+0x0]
	call   
	mov    DWORD PTR [r12],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
