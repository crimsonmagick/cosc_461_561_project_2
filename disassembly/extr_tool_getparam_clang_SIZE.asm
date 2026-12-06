
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    esi,0x2
	setge  cl
	test   r15,r15
	sete   al
	and    cl,al
	cmp    cl,0x1
	mov    QWORD PTR [rsp],rdi
	jne    
	mov    r13d,esi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi+0x10]
	lea    eax,[r13-0x1]
	mov    DWORD PTR [rsp+0xc],eax
	mov    r12d,0x1
	movsxd r15,r12d
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rax+r15*8]
	test   ebx,ebx
	je     
	cmp    BYTE PTR [r14],0x2d
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	cmp    r12d,DWORD PTR [rsp+0xc]
	jge    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+r15*8+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	lea    rdx,[rsp+0x1c]
	mov    rcx,QWORD PTR [rsp]
	mov    r8,rbp
	call   
	mov    r15,rax
	inc    r12d
	test   r15,r15
	sete   al
	cmp    r12d,r13d
	jge    
	test   r15,r15
	je     
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	xor    esi,esi
	mov    rdi,r14
	lea    rdx,[rsp+0x1c]
	mov    rcx,QWORD PTR [rsp]
	mov    r8,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rax+0x8],rbp
	mov    rbp,rax
	jmp    
	test   rax,rax
	sete   cl
	cmp    DWORD PTR [rsp+0x1c],0x0
	setne  dl
	and    dl,cl
	mov    r15d,0x0
	cmove  r15,rax
	movzx  eax,dl
	add    r12d,eax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	test   al,al
	jne    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r12
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r15
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
