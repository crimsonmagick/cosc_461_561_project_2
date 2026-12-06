
<.text>:
	push   r14
	mov    rcx,rdx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x100
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf8],rbx
	mov    rbx,rdx
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x10]
	mov    rdi,r13
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	movsxd rsi,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbx
	lea    r13,[rsi*8+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	cmp    r8d,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	xor    eax,eax
	mov    rdx,r14
	call   
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rip+0x0],r14        # 
	lea    rdi,[rax+rdx*8]
	mov    QWORD PTR [rsp+0x8],rdi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	add    rbx,r13
	cmp    rdi,rbx
	je     
	sub    rbx,rdi
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	sar    rsi,0x3
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	test   rcx,rcx
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	movsxd rsi,DWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbx
	lea    r13,[rsi*8+0x0]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,0x50
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rbx+r13*1]
	lea    rdx,[rsp+0x10]
	sub    rsi,rdi
	sar    rsi,0x3
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r13,QWORD PTR [rbp+0x0]
	mov    ebx,r12d
	test   r13,r13
	je     
	cmp    DWORD PTR [r13+0x18],0x0
	jne    
	cmp    DWORD PTR [r13+0x14],0x0
	jne    
	lea    rdi,[r13+0x10]
	mov    edx,0x80
	lea    rsi,[rsp+0x78]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rsi,r13
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rsp+0x18]
	call   
	cmp    QWORD PTR [rbp+0x0],r13
	cmove  ebx,eax
	mov    r12d,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	mov    r13,QWORD PTR [r13+0x0]
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	cmove  ebx,r12d
	mov    rax,QWORD PTR [rsp+0xf8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x100
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
