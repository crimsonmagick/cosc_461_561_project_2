
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [r14]
	lea    eax,[r12-0x80]
	cmp    eax,0x3
	jb     
	lea    rsi,[rsp+0x18]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    r12d,0x80
	mov    eax,DWORD PTR [rbx]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x3
	jb     
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    eax,0x80
	cmp    r12d,0x80
	je     
	cmp    r12d,0x82
	je     
	cmp    r12d,0x81
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	mov    ebp,eax
	jmp    
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    ebp,eax
	jmp    
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,rbx
	je     
	cmp    rdi,QWORD PTR [rsp+0x8]
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r12d,0x80
	je     
	cmp    r12d,0x82
	je     
	cmp    r12d,0x81
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rdi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r13,QWORD PTR [rax+0x10]
	lea    rsi,[r14+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    r13,rdx
	mov    rsi,QWORD PTR [rsp+0x10]
	add    rsi,0x28
	jmp    
	mov    rdi,QWORD PTR [rax+0x8]
	add    rdi,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r13,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdi,r13
	call   
	add    r13,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdi,r13
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	add    rdi,QWORD PTR [rcx+0x20]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r13,QWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15],r12
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r14]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    rdi,r14
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,rbx
	je     
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
