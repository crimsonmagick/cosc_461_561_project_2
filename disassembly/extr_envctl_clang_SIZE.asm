
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	cmp    edi,0x1
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ebp
	mov    r12,rcx
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	movzx  ecx,al
	cmp    ecx,0x54
	jle    
	lea    edx,[rcx-0x62]
	cmp    edx,0x13
	ja     
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	add    rdx,r13
	mov    rcx,r14
	jmp    rdx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r12
	jmp    
	cmp    ecx,0x44
	je     
	cmp    ecx,0x47
	je     
	cmp    ecx,0x53
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	xor    edi,edi
	mov    rsi,r13
	lea    r13,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	inc    QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	jmp    
	cmp    al,0x67
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rcx,r12
	jmp    
	cmp    ecx,0x55
	jne    
	cmp    al,0x75
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdx,r12
	xor    eax,eax
	call   
	mov    rcx,r12
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	dec    eax
	mov    rcx,r12
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rcx,r12
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,r14
	mov    r14,r15
	mov    r15,QWORD PTR [rbx+rax*8]
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	mov    rdi,r13
	lea    r13,[rip+0x0]        # 
	mov    rsi,r15
	mov    r15,r14
	mov    r14,rbp
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    edx,eax
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	add    QWORD PTR [rip+0x0],0x2        # 
	mov    rcx,r12
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,r12
	jmp    
	xor    edi,edi
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    rcx,r12
	jmp    
	cmp    ecx,0xff
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r12
	jmp    
	mov    edi,0x1
	mov    esi,0x8
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	mov    rcx,r12
	jmp    
	cmp    BYTE PTR [r12],0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
