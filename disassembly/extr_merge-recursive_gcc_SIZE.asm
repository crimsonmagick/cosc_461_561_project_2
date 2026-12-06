
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xe8
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	cmp    r13d,0x3
	jg     
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x1
	xor    r12d,r12d
	cmp    r13d,ebx
	jle    
	mov    r14,QWORD PTR [rbp+rbx*8+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r14+0x2],0x0
	jne    
	sub    r13d,ebx
	mov    r14d,ebx
	cmp    r13d,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[r14+0x2]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r14
	mov    rdi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x30]
	call   
	dec    eax
	cmp    r12d,eax
	jae    
	mov    edi,0x4
	call   
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	mov    rsi,rax
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rbp+rbx*8+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    eax,r12d
	inc    r12d
	mov    QWORD PTR [rsp+rax*8+0x30],r14
	jmp    
	lea    rdi,[rsp+0x30]
	mov    r15,QWORD PTR [rbp+rbx*8+0x0]
	call   
	lea    rdi,[rsp+0x30]
	mov    r14d,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    edx,[rax-0x1]
	call   
	lea    esi,[r14-0x1]
	mov    rdx,r15
	mov    edi,eax
	call   
	inc    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    eax,[r14+0x1]
	mov    rsi,rsp
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	mov    rax,QWORD PTR [rbp+rax*8+0x8]
	mov    QWORD PTR [rsp+0x18],rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r13,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,rax
	cmp    DWORD PTR [rsp+0x28],0x2
	jle    
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,rax
	call   
	lea    r9,[rsp+0x8]
	lea    r8,[rsp+0x30]
	mov    ecx,r12d
	mov    rsi,rsp
	lea    rdx,[rsp+0x4]
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,r13
	mov    ebx,eax
	call   
	mov    rdi,rbp
	call   
	test   ebx,ebx
	mov    eax,0x80
	cmovns eax,ebx
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xe8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
