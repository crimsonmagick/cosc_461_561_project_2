
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	xor    r15d,r15d
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,rbx
	call   
	cmp    eax,0x47
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x75
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r14],0x0
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [r15],0x0
	jne    
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	sub    ebp,r13d
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	test   r15,r15
	je     
	movzx  edi,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	lea    rbx,[rsp+0x38]
	mov    rdi,r15
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x28],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    edi,[r15*8+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rax,[r12+r13*8]
	mov    QWORD PTR [rsp+0x18],rax
	movsxd r14,r15d
	inc    r15d
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rsp+0x30]
	xor    ebp,ebp
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    rbp,r14
	jg     
	mov    al,BYTE PTR [r12]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rsp+0x38]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+rbp*8],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+rbp*8],rax
	jmp    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	test   r12,r12
	setne  al
	cmp    r15d,ebp
	sete   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x28]
	test   r14,r14
	mov    r12,QWORD PTR [rsp+0x18]
	je     
	movzx  edi,BYTE PTR [r14]
	call   
	test   rax,rax
	je     
	lea    rbx,[rsp+0x38]
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	xor    r15d,r15d
	jmp    
	xor    r15d,r15d
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   rbp,rbp
	je     
	mov    edi,ebp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r14,r14
	je     
	mov    rdi,r15
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	add    r12,0x8
	mov    rsi,r12
	call   
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
