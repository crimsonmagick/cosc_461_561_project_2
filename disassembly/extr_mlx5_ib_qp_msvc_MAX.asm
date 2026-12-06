
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    r14,rcx
	mov    edi,r8d
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    rsi,rdx
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x38],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x88],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	neg    r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r14],eax
	sete   cl
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [r14],eax
	mov    QWORD PTR [rsp+0x90],r13
	sete   cl
	mov    QWORD PTR [rsp+0x98],r15
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [r14]
	lea    rax,[rbp+0x8]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	lea    rax,[rsi+0x4]
	mov    rcx,rbp
	cmovne rcx,rsi
	test   DWORD PTR [rip+0x0],edi        # 
	cmove  rax,rcx
	mov    ebp,DWORD PTR [rcx]
	mov    r13d,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],r13d
	cmp    ebp,r13d
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rsi+0x8]
	lea    rcx,[rbx+0x10]
	call   QWORD PTR [rbx+0x10]
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rbx+0x10]
	mov    edx,DWORD PTR [rdx+0x4]
	call   QWORD PTR [rbx+0x10]
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,r15d
	mov    edx,r13d
	mov    ecx,ebp
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9d,r13d
	mov    r8d,ebp
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	je     
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rsi+0x8]
	cmp    r8d,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	test   edi,eax
	je     
	mov    eax,DWORD PTR [rsi+0x8]
	jmp    
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    r8,QWORD PTR [rsi+0x10]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	cmp    r8,QWORD PTR [rcx+rdx*8-0x8]
	jl     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	mov    r15d,0x1
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    r13d,DWORD PTR [rsi+0x18]
	call   
	mov    ecx,eax
	mov    eax,r15d
	shl    eax,cl
	cmp    r13d,eax
	jle    
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    r13d,DWORD PTR [rsi+0x1c]
	call   
	mov    ecx,eax
	shl    r15d,cl
	cmp    r13d,r15d
	jle    
	mov    r8d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    ebp,eax
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r12d,r12d
	jmp    
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8d,edi
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    r12d,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    r15,QWORD PTR [rsp+0x98]
	mov    eax,r12d
	mov    r13,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
