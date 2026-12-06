
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	lea    r15,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x72
	jle    
	cmp    eax,0x76
	je     
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r14,[r14+rax*8]
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   ebx,ebx
	jle    
	inc    ebx
	lea    r15,[rsp+0x10]
	xor    r12d,r12d
	mov    rdi,QWORD PTR [r14]
	call   
	movsxd rbp,eax
	lea    r13,[r12+rbp*1]
	cmp    r13,0x4f
	jl     
	xor    eax,eax
	call   
	test   r12,r12
	jle    
	mov    BYTE PTR [r15],0x20
	lea    r13,[r12+rbp*1]
	inc    r13
	inc    r12
	lea    rdi,[rsp+r12*1]
	add    rdi,0x10
	mov    rsi,QWORD PTR [r14]
	call   
	add    r14,0x8
	lea    r15,[rsp+r13*1]
	add    r15,0x10
	dec    ebx
	mov    r12,r13
	cmp    ebx,0x1
	ja     
	mov    BYTE PTR [r15],0x0
	lea    rdi,[rsp+0x10]
	lea    rbx,[rsp+0xc]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebx
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	jne    
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rax
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
