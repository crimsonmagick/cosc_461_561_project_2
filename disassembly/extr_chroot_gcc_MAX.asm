
<.text.startup>:
	push   r15
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x48
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x75
	je     
	cmp    eax,0x47
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	cmp    BYTE PTR [rax],0x0
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r12],0x0
	jne    
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rax,[rbp+rax*8+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x18],0x0
	test   r13,r13
	je     
	movzx  edi,BYTE PTR [r13+0x0]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    ebp,[rax+0x1]
	lea    edi,[rbp*8+0x0]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    ebp,ebx
	jle    
	movzx  edi,BYTE PTR [r15]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	mov    eax,ebx
	xor    edx,edx
	lea    rsi,[rsp+0x28]
	mov    rdi,r15
	lea    r8,[r14+rax*8]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	jne    
	add    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    eax,ebx
	mov    QWORD PTR [r14+rax*8],rdx
	jmp    
	je     
	xor    ebp,ebp
	test   r12,r12
	je     
	movzx  edi,BYTE PTR [r12]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	call   
	add    eax,0x1
	je     
	test   ebx,ebx
	jne    
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	add    eax,0x1
	je     
	test   r12,r12
	je     
	mov    rdi,rbp
	call   
	add    eax,0x1
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,r15
	xor    eax,eax
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	mov    rsi,rax
	mov    rdi,rax
	call   
	xor    eax,eax
	mov    rdx,rbx
	mov    rsi,r15
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	lea    r15,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	call   
	jmp    
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r14
	mov    edi,ebx
	call   
	add    eax,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
