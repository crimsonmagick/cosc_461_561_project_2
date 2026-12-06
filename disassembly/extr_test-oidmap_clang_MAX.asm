
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x14]
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x14]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rbp,[rsp+0x18]
	lea    r15,[rsp+0x10]
	jmp    
	call   
	mov    QWORD PTR [rsp+0x8],r14
	mov    rdi,r14
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    BYTE PTR [rax],0x23
	je     
	mov    rbx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r13,rax
	mov    r14d,0x0
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    r14,rax
	test   r13,r13
	setne  r15b
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	test   eax,eax
	sete   al
	test   r14,r14
	setne  cl
	and    cl,r15b
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,r13
	mov    r15,rbx
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	lea    rdi,[rbx+0x8]
	mov    rsi,r15
	call   
	lea    rdi,[rsp+0x14]
	mov    rsi,rbx
	call   
	mov    r14,rax
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	test   r13,r13
	mov    r15,rbx
	je     
	test   eax,eax
	jne    
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x14]
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	test   r13,r13
	je     
	test   eax,eax
	jne    
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	jmp    
	lea    rdi,[rsp+0x14]
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	lea    r12,[rip+0x0]        # 
	je     
	mov    r14,rax
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[r14+0x8]
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rdi,r12
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	lea    rdi,[rsp+0x14]
	mov    rsi,r15
	call   
	jmp    
	call   
