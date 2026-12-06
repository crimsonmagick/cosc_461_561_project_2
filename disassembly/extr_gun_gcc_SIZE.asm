
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rdi,[rsp+0x10]
	mov    esi,0xf
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	jmp    
	mov    r13d,r12d
	dec    r13d
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	xor    r14d,r14d
	jmp    
	mov    r13d,r12d
	sub    r13d,0x2
	je     
	add    rbx,0x10
	mov    r14d,0x1
	test   r14d,r14d
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	movsxd r15,eax
	mov    r12,rax
	lea    rdx,[r15-0x3]
	mov    rdi,rdx
	add    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	add    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	lea    ebp,[r12-0x3]
	jmp    
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	lea    rdi,[r15-0x2]
	lea    rsi,[rip+0x0]        # 
	add    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	lea    ebp,[r12-0x2]
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    edi,[rbp+0x1]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebp,0x1
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx]
	mov    edx,ebp
	mov    rdi,rax
	movsxd rbp,ebp
	call   
	mov    BYTE PTR [r12+rbp*1],0x0
	jmp    
	xor    r12d,r12d
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,r14d
	mov    rdx,r12
	lea    rdi,[rsp+0x10]
	call   
	mov    ebp,eax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   ebp,ebp
	jne    
	add    rbx,0x8
	dec    r13d
	jne    
	jmp    
	mov    r13d,0x1
	mov    ecx,r13d
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	mov    ebp,eax
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
