
<.text.startup>:
	push   r15
	xor    eax,eax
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
	mov    QWORD PTR [rsp+0x30],rax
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
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r12],0x0
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r13+0x0],0x0
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r15,[rbp+rax*8+0x0]
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	xor    ebp,ebp
	test   r13,r13
	je     
	movzx  edi,BYTE PTR [r13+0x0]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	inc    eax
	lea    edi,[rax*8+0x0]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r14d,r14d
	lea    rdi,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],r14d
	jle    
	movzx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,r14d
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	mov    rdi,rbx
	lea    rcx,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,r14d
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	inc    r14d
	jmp    
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    ebx,ebx
	test   r12,r12
	je     
	movzx  edi,BYTE PTR [r12]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	mov    rdi,r12
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	jmp    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	inc    eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	inc    eax
	jne    
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,r14d
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13,r13
	je     
	mov    rdi,rbp
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	test   rdi,rdi
	je     
	lea    rsi,[r15+0x8]
	call   
	mov    rdx,QWORD PTR [r15+0x8]
	mov    edi,0x1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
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
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
